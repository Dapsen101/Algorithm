ALGORITHM SentenceAnalysis
DECLARE char, prevChar AS CHARACTER ← " "
DECLARE lengthCounter, wordCounter, vowelCounter AS INTEGER ← 0

REPEAT
    READ char
    lengthCounter := lengthCounter + 1
    IF char IN ('a','e','i','o','u','A','E','I','O','U') THEN vowelCounter := vowelCounter + 1 END_IF
    IF char ≠ " " AND prevChar = " " THEN wordCounter := wordCounter + 1 END_IF
    prevChar := char
UNTIL char = '.'

PRINT lengthCounter
PRINT wordCounter
PRINT vowelCounter
END_ALGORITHM
