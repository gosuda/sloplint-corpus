import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52569

/-!
# (5,5) certificate: unit U52569, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52569: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52569

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good1037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1037 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv1037 gram1037
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1037_0_0 n1037_0_1 rfl rfl) n1037_0_2 rfl rfl) n1037_0_3 rfl rfl) n1037_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1037_1_0 n1037_1_1 rfl rfl) n1037_1_2 rfl rfl) n1037_1_3 rfl rfl) n1037_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1037_2_0 n1037_2_1 rfl rfl) n1037_2_2 rfl rfl) n1037_2_3 rfl rfl) n1037_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1037_3_0 n1037_3_1 rfl rfl) n1037_3_2 rfl rfl) n1037_3_3 rfl rfl) n1037_3_4 rfl (by rw [mus24_len]))

theorem good1038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv1038 gram1038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n1038_0_0 n1038_0_1 rfl rfl) n1038_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n1038_1_0 n1038_1_1 rfl rfl) n1038_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n1038_2_0 n1038_2_1 rfl rfl) n1038_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n1038_3_0 n1038_3_1 rfl rfl) n1038_3_2 rfl (by rw [mus14_len]))

theorem good1041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1041 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv1041 gram1041
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1041_0_0 n1041_0_1 rfl rfl) n1041_0_2 rfl rfl) n1041_0_3 rfl rfl) n1041_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1041_1_0 n1041_1_1 rfl rfl) n1041_1_2 rfl rfl) n1041_1_3 rfl rfl) n1041_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1041_2_0 n1041_2_1 rfl rfl) n1041_2_2 rfl rfl) n1041_2_3 rfl rfl) n1041_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1041_3_0 n1041_3_1 rfl rfl) n1041_3_2 rfl rfl) n1041_3_3 rfl rfl) n1041_3_4 rfl (by rw [mus24_len]))

theorem good1042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv1042 gram1042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n1042_0_0 n1042_0_1 rfl rfl) n1042_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n1042_1_0 n1042_1_1 rfl rfl) n1042_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n1042_2_0 n1042_2_1 rfl rfl) n1042_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n1042_3_0 n1042_3_1 rfl rfl) n1042_3_2 rfl (by rw [mus14_len]))

theorem good1040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv1040 gram1040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1040_0_0 n1040_0_1 rfl rfl) n1040_0_2 rfl rfl) n1040_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1040_1_0 n1040_1_1 rfl rfl) n1040_1_2 rfl rfl) n1040_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1040_2_0 n1040_2_1 rfl rfl) n1040_2_2 rfl rfl) n1040_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1040_3_0 n1040_3_1 rfl rfl) n1040_3_2 rfl rfl) n1040_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good1037 H) (allFloors_cons (good1038 H) (allFloors_cons (good1041 H) (allFloors_cons (good1042 H) (allFloors_cons (good1040 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52569
