# vim: set guifont=Uiua386\:h36:
# Experimental!

┌─╴D₁
  Sₙ ← /×↙^n⊏⍏⊕⊃⧻⊢⊸⊛⊜⋕⊸≠@\n
  A  ← S₋₃
  B  ← S₃
└─╴

┌─╴D₂
  P ← ▽⊸<6⋉"roygbv"
  A ← ∧(+⊸(⍜-₁◿₆˜-))⊙0P
  B ← ⊙◌⍢(+⟜(⊓⊢↘₁∩⌞⊏⊸⍖⊸(⍜-₁◿₆-))|±⋅⧻)0P
  # alt soln
  # max is taking 6 (aka same color) every step, and then counting the pairwise gaps between the different colors to account for switching.
  B ← -⊃(/↧≡⌟(+⊃(⊣|/+◿6◫-)↻)°⊏◴⍆|×6⧻)P
  # noting cheeky soln since input always has 6 colors
  # B ← -5×6⧻P
└─╴

┌─╴D₃
  P ← =@#⊜∘⊸≠@\n
  A ← /+≡⌟(/×˜∊+⊃(¤|×[0_1 1_0]⊢-)°⊟)⊸(▽⊸≡(×⊃(/×±|=°⊟)-°⊟)⧅₂<)⊚P
  B ← ÷2/+/×⍉⬚0⊡⊸(⍜⍉(+⊃(¤|+⊃(⍜°⍉≡(⊟0_0)|¤⍜(ℂ°⊟)(×i))-)°⊟)⧅₂<⊚)P
└─╴

┌─╴D₄
  P₁ ← ⬚nan⋉"roygbv"
  # Check chunk size
  C ← /×≡(≤1⧻▽⊸≠nan◴)⍉⬚nan↯⊟∞
  A ← /++1≡◇(⊢⊚±≡⌟C+1°⊏)⊜(□P₁)⊸≠@\n
  B ← ◌⍢(⤚C+1◌|¬)0 0P₁▽⊸≠@\n
└─╴
