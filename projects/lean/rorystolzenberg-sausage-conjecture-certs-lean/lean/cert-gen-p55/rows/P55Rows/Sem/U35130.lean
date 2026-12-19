import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35130

/-!
# (5,5) certificate: unit U35130, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35130: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35130

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good282954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv282954 gram282954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282954_0_0 n282954_0_1 rfl rfl) n282954_0_2 rfl rfl) n282954_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282954_1_0 n282954_1_1 rfl rfl) n282954_1_2 rfl rfl) n282954_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282954_2_0 n282954_2_1 rfl rfl) n282954_2_2 rfl rfl) n282954_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282954_3_0 n282954_3_1 rfl rfl) n282954_3_2 rfl rfl) n282954_3_3 rfl (by rw [mus18_len]))

theorem good282952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv282952 gram282952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282952_0_0 n282952_0_1 rfl rfl) n282952_0_2 rfl rfl) n282952_0_3 rfl rfl) n282952_0_4 rfl rfl) n282952_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282952_1_0 n282952_1_1 rfl rfl) n282952_1_2 rfl rfl) n282952_1_3 rfl rfl) n282952_1_4 rfl rfl) n282952_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282952_2_0 n282952_2_1 rfl rfl) n282952_2_2 rfl rfl) n282952_2_3 rfl rfl) n282952_2_4 rfl rfl) n282952_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282952_3_0 n282952_3_1 rfl rfl) n282952_3_2 rfl rfl) n282952_3_3 rfl rfl) n282952_3_4 rfl rfl) n282952_3_5 rfl (by rw [mus28_len]))

theorem good282958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv282958 gram282958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282958_0_0 n282958_0_1 rfl rfl) n282958_0_2 rfl rfl) n282958_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282958_1_0 n282958_1_1 rfl rfl) n282958_1_2 rfl rfl) n282958_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282958_2_0 n282958_2_1 rfl rfl) n282958_2_2 rfl rfl) n282958_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282958_3_0 n282958_3_1 rfl rfl) n282958_3_2 rfl rfl) n282958_3_3 rfl (by rw [mus18_len]))

theorem good282956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv282956 gram282956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282956_0_0 n282956_0_1 rfl rfl) n282956_0_2 rfl rfl) n282956_0_3 rfl rfl) n282956_0_4 rfl rfl) n282956_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282956_1_0 n282956_1_1 rfl rfl) n282956_1_2 rfl rfl) n282956_1_3 rfl rfl) n282956_1_4 rfl rfl) n282956_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282956_2_0 n282956_2_1 rfl rfl) n282956_2_2 rfl rfl) n282956_2_3 rfl rfl) n282956_2_4 rfl rfl) n282956_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282956_3_0 n282956_3_1 rfl rfl) n282956_3_2 rfl rfl) n282956_3_3 rfl rfl) n282956_3_4 rfl rfl) n282956_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good282954 H) (allFloors_cons (good282952 H) (allFloors_cons (good282958 H) (allFloors_cons (good282956 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35130
