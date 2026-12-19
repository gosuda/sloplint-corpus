import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29218

/-!
# (5,5) certificate: unit U29218, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29218: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29218

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good382176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv382176 gram382176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n382176_0_0 n382176_0_1 rfl rfl) n382176_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n382176_1_0 n382176_1_1 rfl rfl) n382176_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n382176_2_0 n382176_2_1 rfl rfl) n382176_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n382176_3_0 n382176_3_1 rfl rfl) n382176_3_2 rfl (by rw [mus14_len]))

theorem good382180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv382180 gram382180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n382180_0_0 n382180_0_1 rfl rfl) n382180_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n382180_1_0 n382180_1_1 rfl rfl) n382180_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n382180_2_0 n382180_2_1 rfl rfl) n382180_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n382180_3_0 n382180_3_1 rfl rfl) n382180_3_2 rfl (by rw [mus14_len]))

theorem good382186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv382186 gram382186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382186_0_0 n382186_0_1 rfl rfl) n382186_0_2 rfl rfl) n382186_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382186_1_0 n382186_1_1 rfl rfl) n382186_1_2 rfl rfl) n382186_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382186_2_0 n382186_2_1 rfl rfl) n382186_2_2 rfl rfl) n382186_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382186_3_0 n382186_3_1 rfl rfl) n382186_3_2 rfl rfl) n382186_3_3 rfl (by rw [mus16_len]))

theorem good382190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv382190 gram382190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382190_0_0 n382190_0_1 rfl rfl) n382190_0_2 rfl rfl) n382190_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382190_1_0 n382190_1_1 rfl rfl) n382190_1_2 rfl rfl) n382190_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382190_2_0 n382190_2_1 rfl rfl) n382190_2_2 rfl rfl) n382190_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382190_3_0 n382190_3_1 rfl rfl) n382190_3_2 rfl rfl) n382190_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good382176 H) (allFloors_cons (good382180 H) (allFloors_cons (good382186 H) (allFloors_cons (good382190 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29218
