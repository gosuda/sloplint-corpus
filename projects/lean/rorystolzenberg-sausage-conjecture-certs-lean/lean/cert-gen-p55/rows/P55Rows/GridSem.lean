import SausageLean.Small.P55SoundPoint
import SausageLean.Small.P55Sound
import P55Rows.GridCheck0
import P55Rows.GridCheck1
import P55Rows.GridCheck2
import P55Rows.GridCheck3
import P55Rows.GridCheck4
import P55Rows.GridCheck5
import P55Rows.GridCheckXi

/-!
# (5,5) certificate: grid weight hypotheses

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen.py`, do not edit) — lane p55gen, 2026-10-13. Generator content hash `5216b9efb3f00801` (sha256 of `p55gen.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table).

The weight hypotheses of the leaves, per grid: `PsiWeights` from the `wK4 5` weights (`weightChk`) and the two family certificates; `XiWeights` from the two `Ξ` family certificates.
-/


namespace Sausage.Small.P55.Rows.Data

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55

theorem psiW4 : PsiWeights 48 mus4 Wp4 Wm4 W2p4 W2m4 W3p4 W3m4 :=
  psiWeights_of_weightChk wK_4_ok w2_4_ok w3_4_ok
theorem psiW5 : PsiWeights 48 mus5 Wp5 Wm5 W2p5 W2m5 W3p5 W3m5 :=
  psiWeights_of_weightChk wK_5_ok w2_5_ok w3_5_ok
theorem psiW6 : PsiWeights 48 mus6 Wp6 Wm6 W2p6 W2m6 W3p6 W3m6 :=
  psiWeights_of_weightChk wK_6_ok w2_6_ok w3_6_ok
theorem psiW7 : PsiWeights 48 mus7 Wp7 Wm7 W2p7 W2m7 W3p7 W3m7 :=
  psiWeights_of_weightChk wK_7_ok w2_7_ok w3_7_ok
theorem psiW8 : PsiWeights 48 mus8 Wp8 Wm8 W2p8 W2m8 W3p8 W3m8 :=
  psiWeights_of_weightChk wK_8_ok w2_8_ok w3_8_ok
theorem psiW10 : PsiWeights 48 mus10 Wp10 Wm10 W2p10 W2m10 W3p10 W3m10 :=
  psiWeights_of_weightChk wK_10_ok w2_10_ok w3_10_ok
theorem psiW12 : PsiWeights 48 mus12 Wp12 Wm12 W2p12 W2m12 W3p12 W3m12 :=
  psiWeights_of_weightChk wK_12_ok w2_12_ok w3_12_ok
theorem psiW14 : PsiWeights 48 mus14 Wp14 Wm14 W2p14 W2m14 W3p14 W3m14 :=
  psiWeights_of_weightChk wK_14_ok w2_14_ok w3_14_ok
theorem psiW16 : PsiWeights 48 mus16 Wp16 Wm16 W2p16 W2m16 W3p16 W3m16 :=
  psiWeights_of_weightChk wK_16_ok w2_16_ok w3_16_ok
theorem psiW18 : PsiWeights 48 mus18 Wp18 Wm18 W2p18 W2m18 W3p18 W3m18 :=
  psiWeights_of_weightChk wK_18_ok w2_18_ok w3_18_ok
theorem psiW20 : PsiWeights 48 mus20 Wp20 Wm20 W2p20 W2m20 W3p20 W3m20 :=
  psiWeights_of_weightChk wK_20_ok w2_20_ok w3_20_ok
theorem psiW24 : PsiWeights 48 mus24 Wp24 Wm24 W2p24 W2m24 W3p24 W3m24 :=
  psiWeights_of_weightChk wK_24_ok w2_24_ok w3_24_ok
theorem psiW28 : PsiWeights 48 mus28 Wp28 Wm28 W2p28 W2m28 W3p28 W3m28 :=
  psiWeights_of_weightChk wK_28_ok w2_28_ok w3_28_ok
theorem psiW32 : PsiWeights 48 mus32 Wp32 Wm32 W2p32 W2m32 W3p32 W3m32 :=
  psiWeights_of_weightChk wK_32_ok w2_32_ok w3_32_ok
theorem psiW40 : PsiWeights 48 mus40 Wp40 Wm40 W2p40 W2m40 W3p40 W3m40 :=
  psiWeights_of_weightChk wK_40_ok w2_40_ok w3_40_ok
theorem psiW48 : PsiWeights 48 mus48 Wp48 Wm48 W2p48 W2m48 W3p48 W3m48 :=
  psiWeights_of_weightChk wK_48_ok w2_48_ok w3_48_ok
theorem psiW56 : PsiWeights 48 mus56 Wp56 Wm56 W2p56 W2m56 W3p56 W3m56 :=
  psiWeights_of_weightChk wK_56_ok w2_56_ok w3_56_ok
theorem psiW64 : PsiWeights 48 mus64 Wp64 Wm64 W2p64 W2m64 W3p64 W3m64 :=
  psiWeights_of_weightChk wK_64_ok w2_64_ok w3_64_ok
theorem psiW80 : PsiWeights 48 mus80 Wp80 Wm80 W2p80 W2m80 W3p80 W3m80 :=
  psiWeights_of_weightChk wK_80_ok w2_80_ok w3_80_ok
theorem psiW96 : PsiWeights 48 mus96 Wp96 Wm96 W2p96 W2m96 W3p96 W3m96 :=
  psiWeights_of_weightChk wK_96_ok w2_96_ok w3_96_ok
theorem psiW112 : PsiWeights 48 mus112 Wp112 Wm112 W2p112 W2m112 W3p112 W3m112 :=
  psiWeights_of_weightChk wK_112_ok w2_112_ok w3_112_ok
theorem psiW128 : PsiWeights 48 mus128 Wp128 Wm128 W2p128 W2m128 W3p128 W3m128 :=
  psiWeights_of_weightChk wK_128_ok w2_128_ok w3_128_ok
theorem xiWR32 : XiWeights 48 musR32 W1pR32 W1mR32 W2pR32 W2mR32 :=
  xiWeights_of xi1_R32_ok xi2_R32_ok
theorem xiWR96 : XiWeights 48 musR96 W1pR96 W1mR96 W2pR96 W2mR96 :=
  xiWeights_of xi1_R96_ok xi2_R96_ok

end Sausage.Small.P55.Rows.Data
