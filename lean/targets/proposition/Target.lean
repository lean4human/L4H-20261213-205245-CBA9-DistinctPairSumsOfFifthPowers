import Mathlib

def wishpool_target_prop : Prop := (
{(a, b) : ℕ × ℕ | a < b}.InjOn fun (a, b) => a ^ 5 + b ^ 5
)
