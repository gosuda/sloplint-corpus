import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22614

/-!
# (5,5) certificate: unit U22614, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22614: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22614

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good499868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv499868 gram499868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499868_0_0 n499868_0_1 rfl rfl) n499868_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499868_1_0 n499868_1_1 rfl rfl) n499868_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499868_2_0 n499868_2_1 rfl rfl) n499868_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499868_3_0 n499868_3_1 rfl rfl) n499868_3_2 rfl (by rw [mus12_len]))

theorem good923238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923238 gram923238
    (nodeRunPsiXL_append n923238_0_0 n923238_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923238_1_0 n923238_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923238_2_0 n923238_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923238_3_0 n923238_3_1 rfl (by rw [mus8_len]))

theorem good923240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923240 gram923240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923240_0_0 n923240_0_1 rfl rfl) n923240_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923240_1_0 n923240_1_1 rfl rfl) n923240_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923240_2_0 n923240_2_1 rfl rfl) n923240_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923240_3_0 n923240_3_1 rfl rfl) n923240_3_2 rfl (by rw [mus10_len]))

theorem good499874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv499874 gram499874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499874_0_0 n499874_0_1 rfl rfl) n499874_0_2 rfl rfl) n499874_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499874_1_0 n499874_1_1 rfl rfl) n499874_1_2 rfl rfl) n499874_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499874_2_0 n499874_2_1 rfl rfl) n499874_2_2 rfl rfl) n499874_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499874_3_0 n499874_3_1 rfl rfl) n499874_3_2 rfl rfl) n499874_3_3 rfl (by rw [mus16_len]))

theorem good499878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv499878 gram499878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499878_0_0 n499878_0_1 rfl rfl) n499878_0_2 rfl rfl) n499878_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499878_1_0 n499878_1_1 rfl rfl) n499878_1_2 rfl rfl) n499878_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499878_2_0 n499878_2_1 rfl rfl) n499878_2_2 rfl rfl) n499878_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499878_3_0 n499878_3_1 rfl rfl) n499878_3_2 rfl rfl) n499878_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good499868 H) (allFloors_cons (good923238 H) (allFloors_cons (good923240 H) (allFloors_cons (good499874 H) (allFloors_cons (good499878 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22614
