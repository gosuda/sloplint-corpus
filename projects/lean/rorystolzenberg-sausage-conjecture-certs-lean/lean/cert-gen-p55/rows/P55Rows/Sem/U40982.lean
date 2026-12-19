import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40982

/-!
# (5,5) certificate: unit U40982, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40982: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40982

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good191142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv191142 gram191142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191142_0_0 n191142_0_1 rfl rfl) n191142_0_2 rfl rfl) n191142_0_3 rfl rfl) n191142_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191142_1_0 n191142_1_1 rfl rfl) n191142_1_2 rfl rfl) n191142_1_3 rfl rfl) n191142_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191142_2_0 n191142_2_1 rfl rfl) n191142_2_2 rfl rfl) n191142_2_3 rfl rfl) n191142_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191142_3_0 n191142_3_1 rfl rfl) n191142_3_2 rfl rfl) n191142_3_3 rfl rfl) n191142_3_4 rfl (by rw [mus24_len]))

theorem good191140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv191140 gram191140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191140_0_0 n191140_0_1 rfl rfl) n191140_0_2 rfl rfl) n191140_0_3 rfl rfl) n191140_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191140_1_0 n191140_1_1 rfl rfl) n191140_1_2 rfl rfl) n191140_1_3 rfl rfl) n191140_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191140_2_0 n191140_2_1 rfl rfl) n191140_2_2 rfl rfl) n191140_2_3 rfl rfl) n191140_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191140_3_0 n191140_3_1 rfl rfl) n191140_3_2 rfl rfl) n191140_3_3 rfl rfl) n191140_3_4 rfl (by rw [mus24_len]))

theorem good191146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv191146 gram191146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191146_0_0 n191146_0_1 rfl rfl) n191146_0_2 rfl rfl) n191146_0_3 rfl rfl) n191146_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191146_1_0 n191146_1_1 rfl rfl) n191146_1_2 rfl rfl) n191146_1_3 rfl rfl) n191146_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191146_2_0 n191146_2_1 rfl rfl) n191146_2_2 rfl rfl) n191146_2_3 rfl rfl) n191146_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191146_3_0 n191146_3_1 rfl rfl) n191146_3_2 rfl rfl) n191146_3_3 rfl rfl) n191146_3_4 rfl (by rw [mus24_len]))

theorem good191144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box191144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv191144 gram191144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191144_0_0 n191144_0_1 rfl rfl) n191144_0_2 rfl rfl) n191144_0_3 rfl rfl) n191144_0_4 rfl rfl) n191144_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191144_1_0 n191144_1_1 rfl rfl) n191144_1_2 rfl rfl) n191144_1_3 rfl rfl) n191144_1_4 rfl rfl) n191144_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191144_2_0 n191144_2_1 rfl rfl) n191144_2_2 rfl rfl) n191144_2_3 rfl rfl) n191144_2_4 rfl rfl) n191144_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n191144_3_0 n191144_3_1 rfl rfl) n191144_3_2 rfl rfl) n191144_3_3 rfl rfl) n191144_3_4 rfl rfl) n191144_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good191142 H) (allFloors_cons (good191140 H) (allFloors_cons (good191146 H) (allFloors_cons (good191144 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40982
