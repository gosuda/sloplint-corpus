import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46235

/-!
# (5,5) certificate: unit U46235, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46235: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46235

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good102142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv102142 gram102142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102142_0_0 n102142_0_1 rfl rfl) n102142_0_2 rfl rfl) n102142_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102142_1_0 n102142_1_1 rfl rfl) n102142_1_2 rfl rfl) n102142_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102142_2_0 n102142_2_1 rfl rfl) n102142_2_2 rfl rfl) n102142_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102142_3_0 n102142_3_1 rfl rfl) n102142_3_2 rfl rfl) n102142_3_3 rfl (by rw [mus18_len]))

theorem good102140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv102140 gram102140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102140_0_0 n102140_0_1 rfl rfl) n102140_0_2 rfl rfl) n102140_0_3 rfl rfl) n102140_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102140_1_0 n102140_1_1 rfl rfl) n102140_1_2 rfl rfl) n102140_1_3 rfl rfl) n102140_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102140_2_0 n102140_2_1 rfl rfl) n102140_2_2 rfl rfl) n102140_2_3 rfl rfl) n102140_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102140_3_0 n102140_3_1 rfl rfl) n102140_3_2 rfl rfl) n102140_3_3 rfl rfl) n102140_3_4 rfl (by rw [mus24_len]))

theorem good102138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv102138 gram102138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102138_0_0 n102138_0_1 rfl rfl) n102138_0_2 rfl rfl) n102138_0_3 rfl rfl) n102138_0_4 rfl rfl) n102138_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102138_1_0 n102138_1_1 rfl rfl) n102138_1_2 rfl rfl) n102138_1_3 rfl rfl) n102138_1_4 rfl rfl) n102138_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102138_2_0 n102138_2_1 rfl rfl) n102138_2_2 rfl rfl) n102138_2_3 rfl rfl) n102138_2_4 rfl rfl) n102138_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102138_3_0 n102138_3_1 rfl rfl) n102138_3_2 rfl rfl) n102138_3_3 rfl rfl) n102138_3_4 rfl rfl) n102138_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good102142 H) (allFloors_cons (good102140 H) (allFloors_cons (good102138 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U46235
