# How to play

Three players share one keyboard. Each controls a dragon.

## Keys

Player|Turn left|Turn right|Forward|Backward
------|---------|----------|-------|--------
1     |++a++    |++d++     |++w++  |++s++
2     |++j++    |++l++     |++i++  |++k++
3     |++left++ |++right++ |++up++ |++down++

## Who eats who?

```mermaid
graph LR
  red((Red)) -->|eats| green((Green))
  green -->|eats| blue((Blue))
  blue -->|eats| red
  style red fill:#c62828,color:#fff
  style green fill:#2e7d32,color:#fff
  style blue fill:#1565c0,color:#fff
```

- Run into the dragon you beat: you grow, it shrinks
- A dragon that was just eaten cannot be eaten again for a short time:
  use it to escape!
- Dragons slowly shrink, so waiting does not win the game
- When the time is up, the biggest dragon wins

These are the rules we are working towards: not all of them are in the game yet.
See the [game design](game_design.md) for all rules.
