import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47552

/-!
# (5,5) certificate: unit U47552, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47552: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47552

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good79996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv79996 gram79996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79996_0_0 n79996_0_1 rfl rfl) n79996_0_2 rfl rfl) n79996_0_3 rfl rfl) n79996_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79996_1_0 n79996_1_1 rfl rfl) n79996_1_2 rfl rfl) n79996_1_3 rfl rfl) n79996_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79996_2_0 n79996_2_1 rfl rfl) n79996_2_2 rfl rfl) n79996_2_3 rfl rfl) n79996_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79996_3_0 n79996_3_1 rfl rfl) n79996_3_2 rfl rfl) n79996_3_3 rfl rfl) n79996_3_4 rfl (by rw [mus24_len]))

theorem good79998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv79998 gram79998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79998_0_0 n79998_0_1 rfl rfl) n79998_0_2 rfl rfl) n79998_0_3 rfl rfl) n79998_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79998_1_0 n79998_1_1 rfl rfl) n79998_1_2 rfl rfl) n79998_1_3 rfl rfl) n79998_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79998_2_0 n79998_2_1 rfl rfl) n79998_2_2 rfl rfl) n79998_2_3 rfl rfl) n79998_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79998_3_0 n79998_3_1 rfl rfl) n79998_3_2 rfl rfl) n79998_3_3 rfl rfl) n79998_3_4 rfl (by rw [mus24_len]))

theorem good80002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv80002 gram80002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80002_0_0 n80002_0_1 rfl rfl) n80002_0_2 rfl rfl) n80002_0_3 rfl rfl) n80002_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80002_1_0 n80002_1_1 rfl rfl) n80002_1_2 rfl rfl) n80002_1_3 rfl rfl) n80002_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80002_2_0 n80002_2_1 rfl rfl) n80002_2_2 rfl rfl) n80002_2_3 rfl rfl) n80002_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80002_3_0 n80002_3_1 rfl rfl) n80002_3_2 rfl rfl) n80002_3_3 rfl rfl) n80002_3_4 rfl (by rw [mus24_len]))

theorem good80004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv80004 gram80004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80004_0_0 n80004_0_1 rfl rfl) n80004_0_2 rfl rfl) n80004_0_3 rfl rfl) n80004_0_4 rfl rfl) n80004_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80004_1_0 n80004_1_1 rfl rfl) n80004_1_2 rfl rfl) n80004_1_3 rfl rfl) n80004_1_4 rfl rfl) n80004_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80004_2_0 n80004_2_1 rfl rfl) n80004_2_2 rfl rfl) n80004_2_3 rfl rfl) n80004_2_4 rfl rfl) n80004_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80004_3_0 n80004_3_1 rfl rfl) n80004_3_2 rfl rfl) n80004_3_3 rfl rfl) n80004_3_4 rfl rfl) n80004_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good79996 H) (allFloors_cons (good79998 H) (allFloors_cons (good80002 H) (allFloors_cons (good80004 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47552
