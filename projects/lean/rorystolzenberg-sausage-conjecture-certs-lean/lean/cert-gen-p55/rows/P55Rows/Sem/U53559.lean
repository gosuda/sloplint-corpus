import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53559
import P55Rows.Sem.U25876
import P55Rows.Sem.U25875
import P55Rows.Sem.U25874
import P55Rows.Sem.U25873
import P55Rows.Sem.U25872
import P55Rows.Sem.U25871
import P55Rows.Sem.U25870
import P55Rows.Sem.U25869
import P55Rows.Sem.U25868
import P55Rows.Sem.U25867
import P55Rows.Sem.U25866
import P55Rows.Sem.U25865
import P55Rows.Sem.U25864
import P55Rows.Sem.U25863
import P55Rows.Sem.U25862
import P55Rows.Sem.U25861
import P55Rows.Sem.U25860
import P55Rows.Sem.U25859
import P55Rows.Sem.U25858
import P55Rows.Sem.U25857
import P55Rows.Sem.U25856
import P55Rows.Sem.U25855
import P55Rows.Sem.U25854
import P55Rows.Sem.U25853
import P55Rows.Sem.U25852
import P55Rows.Sem.U25851
import P55Rows.Sem.U25850

/-!
# (5,5) certificate: unit U53559, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53559: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53559

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good445973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445973 :=
  Sausage.Small.P55.Rows.U25876.unit H

theorem good445974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445974 :=
  Sausage.Small.P55.Rows.U25875.unit H

theorem good445972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv445972 gram445972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445972_0_0 n445972_0_1 rfl rfl) n445972_0_2 rfl rfl) n445972_0_3 rfl rfl) n445972_0_4 rfl rfl) n445972_0_5 rfl rfl) n445972_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445972_1_0 n445972_1_1 rfl rfl) n445972_1_2 rfl rfl) n445972_1_3 rfl rfl) n445972_1_4 rfl rfl) n445972_1_5 rfl rfl) n445972_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445972_2_0 n445972_2_1 rfl rfl) n445972_2_2 rfl rfl) n445972_2_3 rfl rfl) n445972_2_4 rfl rfl) n445972_2_5 rfl rfl) n445972_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n445972_3_0 n445972_3_1 rfl rfl) n445972_3_2 rfl rfl) n445972_3_3 rfl rfl) n445972_3_4 rfl rfl) n445972_3_5 rfl rfl) n445972_3_6 rfl (by rw [mus32_len]))

theorem good446001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446001 :=
  Sausage.Small.P55.Rows.U25874.unit H

theorem good446002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446002 :=
  Sausage.Small.P55.Rows.U25873.unit H

theorem good446043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446043 :=
  Sausage.Small.P55.Rows.U25872.unit H

theorem good446044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446044 :=
  Sausage.Small.P55.Rows.U25871.unit H

theorem good446063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446063 :=
  Sausage.Small.P55.Rows.U25870.unit H

theorem good446064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446064 :=
  Sausage.Small.P55.Rows.U25869.unit H

theorem good446117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446117 :=
  Sausage.Small.P55.Rows.U25868.unit H

theorem good446118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446118 :=
  Sausage.Small.P55.Rows.U25867.unit H

theorem good446163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446163 :=
  Sausage.Small.P55.Rows.U25866.unit H

theorem good446164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446164 :=
  Sausage.Small.P55.Rows.U25865.unit H

theorem good446038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446038 :=
  Sausage.Small.P55.Rows.U25864.unit H

theorem good446223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446223 :=
  Sausage.Small.P55.Rows.U25863.unit H

theorem good446224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv446224 gram446224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446224_0_0 n446224_0_1 rfl rfl) n446224_0_2 rfl rfl) n446224_0_3 rfl rfl) n446224_0_4 rfl rfl) n446224_0_5 rfl rfl) n446224_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446224_1_0 n446224_1_1 rfl rfl) n446224_1_2 rfl rfl) n446224_1_3 rfl rfl) n446224_1_4 rfl rfl) n446224_1_5 rfl rfl) n446224_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446224_2_0 n446224_2_1 rfl rfl) n446224_2_2 rfl rfl) n446224_2_3 rfl rfl) n446224_2_4 rfl rfl) n446224_2_5 rfl rfl) n446224_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446224_3_0 n446224_3_1 rfl rfl) n446224_3_2 rfl rfl) n446224_3_3 rfl rfl) n446224_3_4 rfl rfl) n446224_3_5 rfl rfl) n446224_3_6 rfl (by rw [mus32_len]))

theorem good446235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446235 :=
  Sausage.Small.P55.Rows.U25862.unit H

theorem good446236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv446236 gram446236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446236_0_0 n446236_0_1 rfl rfl) n446236_0_2 rfl rfl) n446236_0_3 rfl rfl) n446236_0_4 rfl rfl) n446236_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446236_1_0 n446236_1_1 rfl rfl) n446236_1_2 rfl rfl) n446236_1_3 rfl rfl) n446236_1_4 rfl rfl) n446236_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446236_2_0 n446236_2_1 rfl rfl) n446236_2_2 rfl rfl) n446236_2_3 rfl rfl) n446236_2_4 rfl rfl) n446236_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446236_3_0 n446236_3_1 rfl rfl) n446236_3_2 rfl rfl) n446236_3_3 rfl rfl) n446236_3_4 rfl rfl) n446236_3_5 rfl (by rw [mus28_len]))

theorem good446220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446220 :=
  Sausage.Small.P55.Rows.U25861.unit H

theorem good446255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446255 :=
  Sausage.Small.P55.Rows.U25860.unit H

theorem good923000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923000 gram923000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923000_0_0 n923000_0_1 rfl rfl) n923000_0_2 rfl rfl) n923000_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923000_1_0 n923000_1_1 rfl rfl) n923000_1_2 rfl rfl) n923000_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923000_2_0 n923000_2_1 rfl rfl) n923000_2_2 rfl rfl) n923000_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923000_3_0 n923000_3_1 rfl rfl) n923000_3_2 rfl rfl) n923000_3_3 rfl (by rw [mus16_len]))

theorem good446269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446269 :=
  Sausage.Small.P55.Rows.U25859.unit H

theorem good446270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446270 :=
  Sausage.Small.P55.Rows.U25858.unit H

theorem good923002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923002 gram923002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923002_0_0 n923002_0_1 rfl rfl) n923002_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923002_1_0 n923002_1_1 rfl rfl) n923002_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923002_2_0 n923002_2_1 rfl rfl) n923002_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923002_3_0 n923002_3_1 rfl rfl) n923002_3_2 rfl (by rw [mus14_len]))

theorem good446303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446303 :=
  Sausage.Small.P55.Rows.U25857.unit H

theorem good446304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446304 :=
  Sausage.Small.P55.Rows.U25856.unit H

theorem good446319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446319 :=
  Sausage.Small.P55.Rows.U25855.unit H

theorem good446323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446323 :=
  Sausage.Small.P55.Rows.U25854.unit H

theorem good446324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446324 :=
  Sausage.Small.P55.Rows.U25853.unit H

theorem good446254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446254 :=
  Sausage.Small.P55.Rows.U25852.unit H

theorem good446353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446353 :=
  Sausage.Small.P55.Rows.U25851.unit H

theorem good446354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446354 :=
  Sausage.Small.P55.Rows.U25850.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good445973 H) (allFloors_cons (good445974 H) (allFloors_cons (good445972 H) (allFloors_cons (good446001 H) (allFloors_cons (good446002 H) (allFloors_cons (good446043 H) (allFloors_cons (good446044 H) (allFloors_cons (good446063 H) (allFloors_cons (good446064 H) (allFloors_cons (good446117 H) (allFloors_cons (good446118 H) (allFloors_cons (good446163 H) (allFloors_cons (good446164 H) (allFloors_cons (good446038 H) (allFloors_cons (good446223 H) (allFloors_cons (good446224 H) (allFloors_cons (good446235 H) (allFloors_cons (good446236 H) (allFloors_cons (good446220 H) (allFloors_cons (good446255 H) (allFloors_cons (good923000 H) (allFloors_cons (good446269 H) (allFloors_cons (good446270 H) (allFloors_cons (good923002 H) (allFloors_cons (good446303 H) (allFloors_cons (good446304 H) (allFloors_cons (good446319 H) (allFloors_cons (good446323 H) (allFloors_cons (good446324 H) (allFloors_cons (good446254 H) (allFloors_cons (good446353 H) (allFloors_cons (good446354 H) allFloors_nil))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53559
