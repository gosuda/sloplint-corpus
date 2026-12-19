import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40832

/-!
# (5,5) certificate: unit U40832, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40832: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40832

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good193952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv193952 gram193952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193952_0_0 n193952_0_1 rfl rfl) n193952_0_2 rfl rfl) n193952_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193952_1_0 n193952_1_1 rfl rfl) n193952_1_2 rfl rfl) n193952_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193952_2_0 n193952_2_1 rfl rfl) n193952_2_2 rfl rfl) n193952_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193952_3_0 n193952_3_1 rfl rfl) n193952_3_2 rfl rfl) n193952_3_3 rfl (by rw [mus16_len]))

theorem good193954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv193954 gram193954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193954_0_0 n193954_0_1 rfl rfl) n193954_0_2 rfl rfl) n193954_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193954_1_0 n193954_1_1 rfl rfl) n193954_1_2 rfl rfl) n193954_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193954_2_0 n193954_2_1 rfl rfl) n193954_2_2 rfl rfl) n193954_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193954_3_0 n193954_3_1 rfl rfl) n193954_3_2 rfl rfl) n193954_3_3 rfl (by rw [mus18_len]))

theorem good193958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv193958 gram193958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193958_0_0 n193958_0_1 rfl rfl) n193958_0_2 rfl rfl) n193958_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193958_1_0 n193958_1_1 rfl rfl) n193958_1_2 rfl rfl) n193958_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193958_2_0 n193958_2_1 rfl rfl) n193958_2_2 rfl rfl) n193958_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193958_3_0 n193958_3_1 rfl rfl) n193958_3_2 rfl rfl) n193958_3_3 rfl (by rw [mus18_len]))

theorem good193960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv193960 gram193960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193960_0_0 n193960_0_1 rfl rfl) n193960_0_2 rfl rfl) n193960_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193960_1_0 n193960_1_1 rfl rfl) n193960_1_2 rfl rfl) n193960_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193960_2_0 n193960_2_1 rfl rfl) n193960_2_2 rfl rfl) n193960_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193960_3_0 n193960_3_1 rfl rfl) n193960_3_2 rfl rfl) n193960_3_3 rfl (by rw [mus18_len]))

theorem good193962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv193962 gram193962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193962_0_0 n193962_0_1 rfl rfl) n193962_0_2 rfl rfl) n193962_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193962_1_0 n193962_1_1 rfl rfl) n193962_1_2 rfl rfl) n193962_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193962_2_0 n193962_2_1 rfl rfl) n193962_2_2 rfl rfl) n193962_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193962_3_0 n193962_3_1 rfl rfl) n193962_3_2 rfl rfl) n193962_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good193952 H) (allFloors_cons (good193954 H) (allFloors_cons (good193958 H) (allFloors_cons (good193960 H) (allFloors_cons (good193962 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40832
