import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33612

/-!
# (5,5) certificate: unit U33612, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33612: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33612

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good309048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv309048 gram309048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309048_0_0 n309048_0_1 rfl rfl) n309048_0_2 rfl rfl) n309048_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309048_1_0 n309048_1_1 rfl rfl) n309048_1_2 rfl rfl) n309048_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309048_2_0 n309048_2_1 rfl rfl) n309048_2_2 rfl rfl) n309048_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309048_3_0 n309048_3_1 rfl rfl) n309048_3_2 rfl rfl) n309048_3_3 rfl (by rw [mus18_len]))

theorem good309052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv309052 gram309052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309052_0_0 n309052_0_1 rfl rfl) n309052_0_2 rfl rfl) n309052_0_3 rfl rfl) n309052_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309052_1_0 n309052_1_1 rfl rfl) n309052_1_2 rfl rfl) n309052_1_3 rfl rfl) n309052_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309052_2_0 n309052_2_1 rfl rfl) n309052_2_2 rfl rfl) n309052_2_3 rfl rfl) n309052_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309052_3_0 n309052_3_1 rfl rfl) n309052_3_2 rfl rfl) n309052_3_3 rfl rfl) n309052_3_4 rfl (by rw [mus20_len]))

theorem good309058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv309058 gram309058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309058_0_0 n309058_0_1 rfl rfl) n309058_0_2 rfl rfl) n309058_0_3 rfl rfl) n309058_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309058_1_0 n309058_1_1 rfl rfl) n309058_1_2 rfl rfl) n309058_1_3 rfl rfl) n309058_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309058_2_0 n309058_2_1 rfl rfl) n309058_2_2 rfl rfl) n309058_2_3 rfl rfl) n309058_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309058_3_0 n309058_3_1 rfl rfl) n309058_3_2 rfl rfl) n309058_3_3 rfl rfl) n309058_3_4 rfl (by rw [mus24_len]))

theorem good309062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv309062 gram309062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309062_0_0 n309062_0_1 rfl rfl) n309062_0_2 rfl rfl) n309062_0_3 rfl rfl) n309062_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309062_1_0 n309062_1_1 rfl rfl) n309062_1_2 rfl rfl) n309062_1_3 rfl rfl) n309062_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309062_2_0 n309062_2_1 rfl rfl) n309062_2_2 rfl rfl) n309062_2_3 rfl rfl) n309062_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309062_3_0 n309062_3_1 rfl rfl) n309062_3_2 rfl rfl) n309062_3_3 rfl rfl) n309062_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good309048 H) (allFloors_cons (good309052 H) (allFloors_cons (good309058 H) (allFloors_cons (good309062 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33612
