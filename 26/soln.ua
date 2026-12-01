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
  # Check chunk size
  C ← /×≤1-⊃(˜∊@?|+1/↥°⍉≡⊛)⍉⬚@?↯⊟∞
  A ← /++1≡◇(⊢⊚±≡⌟C+1°⊏)⊜□⊸≠@\n
  B ← ⊙◌⍢(+1|¬C)1▽⊸≠@\n
└─╴

┌─╴D₅
  P ← ⊜(□°$"[_]")⊸≠@\s▽⊸≠@\n
  # eval
  E₁ ← ⍡(
    ≡⍜(⊥₁₀|(⍜▽◌⤚=⍥(⊂0)⊸(=0⧻)))⤙⊙⊙◌∩⋕⍩°$"_->_"
  | ×⋕⍩°$"*_"
  | ⌊÷⋕⍩°$"/_"
  | ⌝⊥10⊥8⍩°"oct"
  | ⌊÷10⍩°"bksp"
  | +⊙×₁₀⋕
  )
  A ← /+◴≡◇∧◇E₁⊙0⊂⊂∩₃≡□⟜(⟜(♭₂⊞⊂)⊸(♭₂⊞⊂))⊸(▽⊸≡◇(↥⊃(=1⧻|˜∊@0)))P
  B ← /+⍥(⍆◴▽⊸≤9999♭≡⌞(˜◇E₁))∞≡◇E₁⊙0⊸(▽⊸≡◇(↥⊃(=1⧻|˜∊@0)))P
└─╴

┌─╴D₆
  P ← (
    /◇⊂⊜(□⍉⊟∩⋕⊙(°/$"_,_")°$"_-_")⊸≠@\n
    # corners adjacency-map
    ⊃(⍜°▽=₂⍆♭|map⊕(⊓⊢□)⊸⊛°⊟⍉⊂⊸≡⇌)
  )
  A ← °¤⍜°▽=₁⍆⊂⊙(⊙◌°map)⊸(⍢(⍆◴⊂⟜(/◇⊂≡⌟get)|≠1-∩⧻))P
  # Matrix multiply
  Mmul ← ⍉≡≡(/+/×)⊞⊟⍉
  # Explore with neighbor count filter
  Exnf! ← ▽◡(^0≡◇⧻≡⌟get)⊸(⍆◴⊂⟜(/◇⊂≡⌟get))
  B ← (
    ⊢P # random corner
    ⊸(⊙◌≡⌟Exnf!(<4))⊸(⊙◌≡⌟(⍥Exnf!(=3)∞¤))°□⊸get
    # "bottom" "left"
    ⊙◌≡⌟(⍥⊸(⊂⟜(¤▽⊸(¬∊♭))⟜(◴/◇⊂≡⌟get⊣))⊃(-1⧻|¤))
    ⊃(◫-↘¯1|˙⊟-⊃⊢⊣)°¤°⍉≡⌟(≡⊚≡≡˜∊)1_2_3_2026
    ⊂⟜≡⇌≡⌟×+1¯×2♭₂⇡2_2 [0_1 1_0] # 8 trans matrices
    °¤▽⤚(≡⌞≍◫-[47_30 29_59 56_35]≡⌟Mmul)
    /$"_,_"+47_30⊢Mmul
  )
└─╴

┌─╴D₇
  P ← ⊜(∩□°$"_ is _")⊸≠@\n
  A ← (
    map⊃(
      ⊙≡◇(⊟∩⋕°$"at _,_")∩⌞▽
    | ⊙⊸⍚(⍡(¤□◌⍩°$"_ from _"|□₂⍩°$"between _ and _"))∩⌞▽¬
    )◡⋅(≡⌞◇(/↥⌕)"at ")P
    /$"_,_"get□"SHOVEL"⊙⋅⋅◌⍥(
      ⊃(∩⌞▽⊙⋅⊙⋅∘|⋅∘|∩₃⌞▽¬⊙⋅⊙⊙∘)◡(˜≡⌟◇(/×≡⌟◇has)⊙⋅⊙◌)
      ∧(insert⊙⍡(
          +⊙⊸get⊟∩⋕⍩°$"_,_ from _"
        | ÷2+⊸∩⌟get∩□⍩°$"between _ and _"))
    )∞
  )
└─╴

┌─╴D₈
  P ← ⊙∩⋕°$"Seed: _\nPassword start: _\nPassword length: _\n"
  S ← ˜↙˜(↘-1)⋅⊙◌⍢(⟜(˜⊂⇌↙)+1⟜⊸↘|⋅(>⧻))0⊙◡+
  A ← S P
  B ← ⇌S ⍜⧻⟜⊸(+2+⊙(˜-⊃(+⊃(+|÷2×)⊸+₁⌊√×2|+)))⊙(+100000000000000) P
  # S + S+1 + 1 - length - (C + start - (seed + S(S+1)/2))
  # S + S+1 + 1 - (length + C + start) + (seed + S(S+1)/2)
└─╴
