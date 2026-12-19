import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13118

/-!
# (5,5) certificate: unit U13118, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13118: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13118

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good671950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv671950 gram671950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n671950_0_0 n671950_0_1 rfl rfl) n671950_0_2 rfl rfl) n671950_0_3 rfl rfl) n671950_0_4 rfl rfl) n671950_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n671950_1_0 n671950_1_1 rfl rfl) n671950_1_2 rfl rfl) n671950_1_3 rfl rfl) n671950_1_4 rfl rfl) n671950_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n671950_2_0 n671950_2_1 rfl rfl) n671950_2_2 rfl rfl) n671950_2_3 rfl rfl) n671950_2_4 rfl rfl) n671950_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n671950_3_0 n671950_3_1 rfl rfl) n671950_3_2 rfl rfl) n671950_3_3 rfl rfl) n671950_3_4 rfl rfl) n671950_3_5 rfl (by rw [mus28_len]))

theorem good671948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box671948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv671948 gram671948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n671948_0_0 n671948_0_1 rfl rfl) n671948_0_2 rfl rfl) n671948_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n671948_1_0 n671948_1_1 rfl rfl) n671948_1_2 rfl rfl) n671948_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n671948_2_0 n671948_2_1 rfl rfl) n671948_2_2 rfl rfl) n671948_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n671948_3_0 n671948_3_1 rfl rfl) n671948_3_2 rfl rfl) n671948_3_3 rfl (by rw [mus18_len]))

theorem good921014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921014 gram921014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921014_0_0 n921014_0_1 rfl rfl) n921014_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921014_1_0 n921014_1_1 rfl rfl) n921014_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921014_2_0 n921014_2_1 rfl rfl) n921014_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921014_3_0 n921014_3_1 rfl rfl) n921014_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good671950 H) (allFloors_cons (good671948 H) (allFloors_cons (good921014 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U13118
