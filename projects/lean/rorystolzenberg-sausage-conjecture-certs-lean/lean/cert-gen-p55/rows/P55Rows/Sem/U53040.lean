import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53040
import P55Rows.Sem.U13831
import P55Rows.Sem.U13830
import P55Rows.Sem.U13829
import P55Rows.Sem.U13828
import P55Rows.Sem.U13827
import P55Rows.Sem.U13826
import P55Rows.Sem.U13825
import P55Rows.Sem.U13824
import P55Rows.Sem.U13823
import P55Rows.Sem.U13822
import P55Rows.Sem.U13821
import P55Rows.Sem.U13820
import P55Rows.Sem.U13819
import P55Rows.Sem.U13818
import P55Rows.Sem.U13817
import P55Rows.Sem.U13816
import P55Rows.Sem.U13815
import P55Rows.Sem.U13814
import P55Rows.Sem.U13813
import P55Rows.Sem.U13812
import P55Rows.Sem.U13811
import P55Rows.Sem.U13810
import P55Rows.Sem.U13809
import P55Rows.Sem.U13808
import P55Rows.Sem.U13807
import P55Rows.Sem.U13806
import P55Rows.Sem.U13805
import P55Rows.Sem.U13804
import P55Rows.Sem.U13803
import P55Rows.Sem.U13802
import P55Rows.Sem.U13801
import P55Rows.Sem.U13800
import P55Rows.Sem.U13799
import P55Rows.Sem.U13798
import P55Rows.Sem.U13797
import P55Rows.Sem.U13796
import P55Rows.Sem.U13795
import P55Rows.Sem.U13794
import P55Rows.Sem.U13793
import P55Rows.Sem.U13792
import P55Rows.Sem.U13791
import P55Rows.Sem.U13790
import P55Rows.Sem.U13789
import P55Rows.Sem.U13788
import P55Rows.Sem.U13787
import P55Rows.Sem.U13786
import P55Rows.Sem.U13785
import P55Rows.Sem.U13784
import P55Rows.Sem.U13783
import P55Rows.Sem.U13782
import P55Rows.Sem.U13781

/-!
# (5,5) certificate: unit U53040, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53040: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53040

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good656981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656981 :=
  Sausage.Small.P55.Rows.U13831.unit H

theorem good656982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656982 :=
  Sausage.Small.P55.Rows.U13830.unit H

theorem good656978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656978 :=
  Sausage.Small.P55.Rows.U13829.unit H

theorem good657067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657067 :=
  Sausage.Small.P55.Rows.U13828.unit H

theorem good657068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657068 :=
  Sausage.Small.P55.Rows.U13827.unit H

theorem good657066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657066 :=
  Sausage.Small.P55.Rows.U13826.unit H

theorem good657167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657167 :=
  Sausage.Small.P55.Rows.U13825.unit H

theorem good657168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657168 :=
  Sausage.Small.P55.Rows.U13824.unit H

theorem good657166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657166 :=
  Sausage.Small.P55.Rows.U13823.unit H

theorem good657241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657241 :=
  Sausage.Small.P55.Rows.U13822.unit H

theorem good657242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657242 :=
  Sausage.Small.P55.Rows.U13821.unit H

theorem good657251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657251 :=
  Sausage.Small.P55.Rows.U13820.unit H

theorem good657259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657259 :=
  Sausage.Small.P55.Rows.U13819.unit H

theorem good657260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657260 :=
  Sausage.Small.P55.Rows.U13818.unit H

theorem good657281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657281 :=
  Sausage.Small.P55.Rows.U13817.unit H

theorem good657282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657282 :=
  Sausage.Small.P55.Rows.U13816.unit H

theorem good657343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657343 :=
  Sausage.Small.P55.Rows.U13815.unit H

theorem good657344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657344 :=
  Sausage.Small.P55.Rows.U13814.unit H

theorem good657409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657409 :=
  Sausage.Small.P55.Rows.U13813.unit H

theorem good657410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657410 :=
  Sausage.Small.P55.Rows.U13812.unit H

theorem good657471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657471 :=
  Sausage.Small.P55.Rows.U13811.unit H

theorem good657472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657472 :=
  Sausage.Small.P55.Rows.U13810.unit H

theorem good657274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv657274 gram657274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n657274_0_0 n657274_0_1 rfl rfl) n657274_0_2 rfl rfl) n657274_0_3 rfl rfl) n657274_0_4 rfl rfl) n657274_0_5 rfl rfl) n657274_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n657274_1_0 n657274_1_1 rfl rfl) n657274_1_2 rfl rfl) n657274_1_3 rfl rfl) n657274_1_4 rfl rfl) n657274_1_5 rfl rfl) n657274_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n657274_2_0 n657274_2_1 rfl rfl) n657274_2_2 rfl rfl) n657274_2_3 rfl rfl) n657274_2_4 rfl rfl) n657274_2_5 rfl rfl) n657274_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n657274_3_0 n657274_3_1 rfl rfl) n657274_3_2 rfl rfl) n657274_3_3 rfl rfl) n657274_3_4 rfl rfl) n657274_3_5 rfl rfl) n657274_3_6 rfl (by rw [mus32_len]))

theorem good657521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657521 :=
  Sausage.Small.P55.Rows.U13809.unit H

theorem good657522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv657522 gram657522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n657522_0_0 n657522_0_1 rfl rfl) n657522_0_2 rfl rfl) n657522_0_3 rfl rfl) n657522_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n657522_1_0 n657522_1_1 rfl rfl) n657522_1_2 rfl rfl) n657522_1_3 rfl rfl) n657522_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n657522_2_0 n657522_2_1 rfl rfl) n657522_2_2 rfl rfl) n657522_2_3 rfl rfl) n657522_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n657522_3_0 n657522_3_1 rfl rfl) n657522_3_2 rfl rfl) n657522_3_3 rfl rfl) n657522_3_4 rfl (by rw [mus24_len]))

theorem good657543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657543 :=
  Sausage.Small.P55.Rows.U13808.unit H

theorem good657544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657544 :=
  Sausage.Small.P55.Rows.U13807.unit H

theorem good657542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657542 :=
  Sausage.Small.P55.Rows.U13806.unit H

theorem good657677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657677 :=
  Sausage.Small.P55.Rows.U13805.unit H

theorem good657711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657711 :=
  Sausage.Small.P55.Rows.U13804.unit H

theorem good657712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657712 :=
  Sausage.Small.P55.Rows.U13803.unit H

theorem good657759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657759 :=
  Sausage.Small.P55.Rows.U13802.unit H

theorem good657760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657760 :=
  Sausage.Small.P55.Rows.U13801.unit H

theorem good657821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657821 :=
  Sausage.Small.P55.Rows.U13800.unit H

theorem good657822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657822 :=
  Sausage.Small.P55.Rows.U13799.unit H

theorem good657885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657885 :=
  Sausage.Small.P55.Rows.U13798.unit H

theorem good657886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657886 :=
  Sausage.Small.P55.Rows.U13797.unit H

theorem good657884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657884 :=
  Sausage.Small.P55.Rows.U13796.unit H

theorem good657979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657979 :=
  Sausage.Small.P55.Rows.U13795.unit H

theorem good657987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657987 :=
  Sausage.Small.P55.Rows.U13794.unit H

theorem good657995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657995 :=
  Sausage.Small.P55.Rows.U13793.unit H

theorem good657996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657996 :=
  Sausage.Small.P55.Rows.U13792.unit H

theorem good658015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658015 :=
  Sausage.Small.P55.Rows.U13791.unit H

theorem good658016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658016 :=
  Sausage.Small.P55.Rows.U13790.unit H

theorem good658041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658041 :=
  Sausage.Small.P55.Rows.U13789.unit H

theorem good658042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658042 :=
  Sausage.Small.P55.Rows.U13788.unit H

theorem good658073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658073 :=
  Sausage.Small.P55.Rows.U13787.unit H

theorem good658074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658074 :=
  Sausage.Small.P55.Rows.U13786.unit H

theorem good658139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658139 :=
  Sausage.Small.P55.Rows.U13785.unit H

theorem good658140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658140 :=
  Sausage.Small.P55.Rows.U13784.unit H

theorem good658201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658201 :=
  Sausage.Small.P55.Rows.U13783.unit H

theorem good658202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658202 :=
  Sausage.Small.P55.Rows.U13782.unit H

theorem good658006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv658006 gram658006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658006_0_0 n658006_0_1 rfl rfl) n658006_0_2 rfl rfl) n658006_0_3 rfl rfl) n658006_0_4 rfl rfl) n658006_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658006_1_0 n658006_1_1 rfl rfl) n658006_1_2 rfl rfl) n658006_1_3 rfl rfl) n658006_1_4 rfl rfl) n658006_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658006_2_0 n658006_2_1 rfl rfl) n658006_2_2 rfl rfl) n658006_2_3 rfl rfl) n658006_2_4 rfl rfl) n658006_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658006_3_0 n658006_3_1 rfl rfl) n658006_3_2 rfl rfl) n658006_3_3 rfl rfl) n658006_3_4 rfl rfl) n658006_3_5 rfl (by rw [mus28_len]))

theorem good657534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657534 :=
  Sausage.Small.P55.Rows.U13781.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good656981 H) (allFloors_cons (good656982 H) (allFloors_cons (good656978 H) (allFloors_cons (good657067 H) (allFloors_cons (good657068 H) (allFloors_cons (good657066 H) (allFloors_cons (good657167 H) (allFloors_cons (good657168 H) (allFloors_cons (good657166 H) (allFloors_cons (good657241 H) (allFloors_cons (good657242 H) (allFloors_cons (good657251 H) (allFloors_cons (good657259 H) (allFloors_cons (good657260 H) (allFloors_cons (good657281 H) (allFloors_cons (good657282 H) (allFloors_cons (good657343 H) (allFloors_cons (good657344 H) (allFloors_cons (good657409 H) (allFloors_cons (good657410 H) (allFloors_cons (good657471 H) (allFloors_cons (good657472 H) (allFloors_cons (good657274 H) (allFloors_cons (good657521 H) (allFloors_cons (good657522 H) (allFloors_cons (good657543 H) (allFloors_cons (good657544 H) (allFloors_cons (good657542 H) (allFloors_cons (good657677 H) (allFloors_cons (good657711 H) (allFloors_cons (good657712 H) (allFloors_cons (good657759 H) (allFloors_cons (good657760 H) (allFloors_cons (good657821 H) (allFloors_cons (good657822 H) (allFloors_cons (good657885 H) (allFloors_cons (good657886 H) (allFloors_cons (good657884 H) (allFloors_cons (good657979 H) (allFloors_cons (good657987 H) (allFloors_cons (good657995 H) (allFloors_cons (good657996 H) (allFloors_cons (good658015 H) (allFloors_cons (good658016 H) (allFloors_cons (good658041 H) (allFloors_cons (good658042 H) (allFloors_cons (good658073 H) (allFloors_cons (good658074 H) (allFloors_cons (good658139 H) (allFloors_cons (good658140 H) (allFloors_cons (good658201 H) (allFloors_cons (good658202 H) (allFloors_cons (good658006 H) (allFloors_cons (good657534 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53040
