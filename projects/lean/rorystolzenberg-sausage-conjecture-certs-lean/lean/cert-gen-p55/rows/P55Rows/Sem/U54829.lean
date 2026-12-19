import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54829
import P55Rows.Sem.U51550
import P55Rows.Sem.U51549
import P55Rows.Sem.U51548
import P55Rows.Sem.U51547
import P55Rows.Sem.U51546
import P55Rows.Sem.U51545

/-!
# (5,5) certificate: unit U54829, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54829: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54829

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good14173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14173 :=
  Sausage.Small.P55.Rows.U51550.unit H

theorem good14181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14181 :=
  Sausage.Small.P55.Rows.U51549.unit H

theorem good14182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14182 :=
  Sausage.Small.P55.Rows.U51548.unit H

theorem good14172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv14172 gram14172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14172_0_0 n14172_0_1 rfl rfl) n14172_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14172_1_0 n14172_1_1 rfl rfl) n14172_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14172_2_0 n14172_2_1 rfl rfl) n14172_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14172_3_0 n14172_3_1 rfl rfl) n14172_3_2 rfl (by rw [mus12_len]))

theorem good14170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv14170 gram14170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14170_0_0 n14170_0_1 rfl rfl) n14170_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14170_1_0 n14170_1_1 rfl rfl) n14170_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14170_2_0 n14170_2_1 rfl rfl) n14170_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14170_3_0 n14170_3_1 rfl rfl) n14170_3_2 rfl (by rw [mus14_len]))

theorem good14168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv14168 gram14168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14168_0_0 n14168_0_1 rfl rfl) n14168_0_2 rfl rfl) n14168_0_3 rfl rfl) n14168_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14168_1_0 n14168_1_1 rfl rfl) n14168_1_2 rfl rfl) n14168_1_3 rfl rfl) n14168_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14168_2_0 n14168_2_1 rfl rfl) n14168_2_2 rfl rfl) n14168_2_3 rfl rfl) n14168_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14168_3_0 n14168_3_1 rfl rfl) n14168_3_2 rfl rfl) n14168_3_3 rfl rfl) n14168_3_4 rfl (by rw [mus24_len]))

theorem good14205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14205 :=
  Sausage.Small.P55.Rows.U51547.unit H

theorem good14206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14206 :=
  Sausage.Small.P55.Rows.U51546.unit H

theorem good14204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14204 :=
  Sausage.Small.P55.Rows.U51545.unit H

theorem good14202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv14202 gram14202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14202_0_0 n14202_0_1 rfl rfl) n14202_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14202_1_0 n14202_1_1 rfl rfl) n14202_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14202_2_0 n14202_2_1 rfl rfl) n14202_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14202_3_0 n14202_3_1 rfl rfl) n14202_3_2 rfl (by rw [mus12_len]))

theorem good14200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv14200 gram14200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14200_0_0 n14200_0_1 rfl rfl) n14200_0_2 rfl rfl) n14200_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14200_1_0 n14200_1_1 rfl rfl) n14200_1_2 rfl rfl) n14200_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14200_2_0 n14200_2_1 rfl rfl) n14200_2_2 rfl rfl) n14200_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14200_3_0 n14200_3_1 rfl rfl) n14200_3_2 rfl rfl) n14200_3_3 rfl (by rw [mus18_len]))

theorem good14198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv14198 gram14198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14198_0_0 n14198_0_1 rfl rfl) n14198_0_2 rfl rfl) n14198_0_3 rfl rfl) n14198_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14198_1_0 n14198_1_1 rfl rfl) n14198_1_2 rfl rfl) n14198_1_3 rfl rfl) n14198_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14198_2_0 n14198_2_1 rfl rfl) n14198_2_2 rfl rfl) n14198_2_3 rfl rfl) n14198_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14198_3_0 n14198_3_1 rfl rfl) n14198_3_2 rfl rfl) n14198_3_3 rfl rfl) n14198_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good14173 H) (allFloors_cons (good14181 H) (allFloors_cons (good14182 H) (allFloors_cons (good14172 H) (allFloors_cons (good14170 H) (allFloors_cons (good14168 H) (allFloors_cons (good14205 H) (allFloors_cons (good14206 H) (allFloors_cons (good14204 H) (allFloors_cons (good14202 H) (allFloors_cons (good14200 H) (allFloors_cons (good14198 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54829
