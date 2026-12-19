import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52777
import P55Rows.Sem.U5782
import P55Rows.Sem.U5781
import P55Rows.Sem.U5780
import P55Rows.Sem.U5779
import P55Rows.Sem.U5778
import P55Rows.Sem.U5777
import P55Rows.Sem.U5776
import P55Rows.Sem.U5775
import P55Rows.Sem.U5774
import P55Rows.Sem.U5773
import P55Rows.Sem.U5772
import P55Rows.Sem.U5771
import P55Rows.Sem.U5770
import P55Rows.Sem.U5769
import P55Rows.Sem.U5768
import P55Rows.Sem.U5767
import P55Rows.Sem.U5766
import P55Rows.Sem.U5765
import P55Rows.Sem.U5764
import P55Rows.Sem.U5763
import P55Rows.Sem.U5762
import P55Rows.Sem.U5761
import P55Rows.Sem.U5760
import P55Rows.Sem.U5759
import P55Rows.Sem.U5758
import P55Rows.Sem.U5757

/-!
# (5,5) certificate: unit U52777, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52777: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52777

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good814069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814069 :=
  Sausage.Small.P55.Rows.U5782.unit H

theorem good814070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814070 :=
  Sausage.Small.P55.Rows.U5781.unit H

theorem good814113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814113 :=
  Sausage.Small.P55.Rows.U5780.unit H

theorem good814114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814114 :=
  Sausage.Small.P55.Rows.U5779.unit H

theorem good919973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919973 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919973 gram919973
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919973_0_0 n919973_0_1 rfl rfl) n919973_0_2 rfl rfl) n919973_0_3 rfl rfl) n919973_0_4 rfl rfl) n919973_0_5 rfl rfl) n919973_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919973_1_0 n919973_1_1 rfl rfl) n919973_1_2 rfl rfl) n919973_1_3 rfl rfl) n919973_1_4 rfl rfl) n919973_1_5 rfl rfl) n919973_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919973_2_0 n919973_2_1 rfl rfl) n919973_2_2 rfl rfl) n919973_2_3 rfl rfl) n919973_2_4 rfl rfl) n919973_2_5 rfl rfl) n919973_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919973_3_0 n919973_3_1 rfl rfl) n919973_3_2 rfl rfl) n919973_3_3 rfl rfl) n919973_3_4 rfl rfl) n919973_3_5 rfl rfl) n919973_3_6 rfl (by rw [mus32_len]))

theorem good919974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919974 gram919974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_0_0 n919974_0_1 rfl rfl) n919974_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_1_0 n919974_1_1 rfl rfl) n919974_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_2_0 n919974_2_1 rfl rfl) n919974_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_3_0 n919974_3_1 rfl rfl) n919974_3_2 rfl (by rw [mus14_len]))

theorem good814157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814157 :=
  Sausage.Small.P55.Rows.U5778.unit H

theorem good814158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814158 :=
  Sausage.Small.P55.Rows.U5777.unit H

theorem good814203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814203 :=
  Sausage.Small.P55.Rows.U5776.unit H

theorem good814204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814204 :=
  Sausage.Small.P55.Rows.U5775.unit H

theorem good814154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814154 :=
  Sausage.Small.P55.Rows.U5774.unit H

theorem good814245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814245 :=
  Sausage.Small.P55.Rows.U5773.unit H

theorem good814246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814246 :=
  Sausage.Small.P55.Rows.U5772.unit H

theorem good814244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv814244 gram814244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814244_0_0 n814244_0_1 rfl rfl) n814244_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814244_1_0 n814244_1_1 rfl rfl) n814244_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814244_2_0 n814244_2_1 rfl rfl) n814244_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814244_3_0 n814244_3_1 rfl rfl) n814244_3_2 rfl (by rw [mus14_len]))

theorem good814058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814058 :=
  Sausage.Small.P55.Rows.U5771.unit H

theorem good814275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814275 :=
  Sausage.Small.P55.Rows.U5770.unit H

theorem good814276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814276 :=
  Sausage.Small.P55.Rows.U5769.unit H

theorem good814321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814321 :=
  Sausage.Small.P55.Rows.U5768.unit H

theorem good814322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814322 :=
  Sausage.Small.P55.Rows.U5767.unit H

theorem good920515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920515 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920515 gram920515
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920515_0_0 n920515_0_1 rfl rfl) n920515_0_2 rfl rfl) n920515_0_3 rfl rfl) n920515_0_4 rfl rfl) n920515_0_5 rfl rfl) n920515_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920515_1_0 n920515_1_1 rfl rfl) n920515_1_2 rfl rfl) n920515_1_3 rfl rfl) n920515_1_4 rfl rfl) n920515_1_5 rfl rfl) n920515_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920515_2_0 n920515_2_1 rfl rfl) n920515_2_2 rfl rfl) n920515_2_3 rfl rfl) n920515_2_4 rfl rfl) n920515_2_5 rfl rfl) n920515_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920515_3_0 n920515_3_1 rfl rfl) n920515_3_2 rfl rfl) n920515_3_3 rfl rfl) n920515_3_4 rfl rfl) n920515_3_5 rfl rfl) n920515_3_6 rfl (by rw [mus32_len]))

theorem good920516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920516 gram920516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_0_0 n920516_0_1 rfl rfl) n920516_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_1_0 n920516_1_1 rfl rfl) n920516_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_2_0 n920516_2_1 rfl rfl) n920516_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_3_0 n920516_3_1 rfl rfl) n920516_3_2 rfl (by rw [mus10_len]))

theorem good919976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919976 gram919976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_0_0 n919976_0_1 rfl rfl) n919976_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_1_0 n919976_1_1 rfl rfl) n919976_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_2_0 n919976_2_1 rfl rfl) n919976_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_3_0 n919976_3_1 rfl rfl) n919976_3_2 rfl (by rw [mus14_len]))

theorem good814371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814371 :=
  Sausage.Small.P55.Rows.U5766.unit H

theorem good814372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814372 :=
  Sausage.Small.P55.Rows.U5765.unit H

theorem good814417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814417 :=
  Sausage.Small.P55.Rows.U5764.unit H

theorem good814439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814439 :=
  Sausage.Small.P55.Rows.U5763.unit H

theorem good814440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814440 :=
  Sausage.Small.P55.Rows.U5762.unit H

theorem good814461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814461 :=
  Sausage.Small.P55.Rows.U5761.unit H

theorem good814462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814462 :=
  Sausage.Small.P55.Rows.U5760.unit H

theorem good814473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814473 :=
  Sausage.Small.P55.Rows.U5759.unit H

theorem good814474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814474 :=
  Sausage.Small.P55.Rows.U5758.unit H

theorem good814472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv814472 gram814472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814472_0_0 n814472_0_1 rfl rfl) n814472_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814472_1_0 n814472_1_1 rfl rfl) n814472_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814472_2_0 n814472_2_1 rfl rfl) n814472_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814472_3_0 n814472_3_1 rfl rfl) n814472_3_2 rfl (by rw [mus14_len]))

theorem good814264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814264 :=
  Sausage.Small.P55.Rows.U5757.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good814069 H) (allFloors_cons (good814070 H) (allFloors_cons (good814113 H) (allFloors_cons (good814114 H) (allFloors_cons (good919973 H) (allFloors_cons (good919974 H) (allFloors_cons (good814157 H) (allFloors_cons (good814158 H) (allFloors_cons (good814203 H) (allFloors_cons (good814204 H) (allFloors_cons (good814154 H) (allFloors_cons (good814245 H) (allFloors_cons (good814246 H) (allFloors_cons (good814244 H) (allFloors_cons (good814058 H) (allFloors_cons (good814275 H) (allFloors_cons (good814276 H) (allFloors_cons (good814321 H) (allFloors_cons (good814322 H) (allFloors_cons (good920515 H) (allFloors_cons (good920516 H) (allFloors_cons (good919976 H) (allFloors_cons (good814371 H) (allFloors_cons (good814372 H) (allFloors_cons (good814417 H) (allFloors_cons (good814439 H) (allFloors_cons (good814440 H) (allFloors_cons (good814461 H) (allFloors_cons (good814462 H) (allFloors_cons (good814473 H) (allFloors_cons (good814474 H) (allFloors_cons (good814472 H) (allFloors_cons (good814264 H) allFloors_nil)))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52777
