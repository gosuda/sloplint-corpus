import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44839

/-!
# (5,5) certificate: unit U44839, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44839: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44839

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920446 gram920446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920446_0_0 n920446_0_1 rfl rfl) n920446_0_2 rfl rfl) n920446_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920446_1_0 n920446_1_1 rfl rfl) n920446_1_2 rfl rfl) n920446_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920446_2_0 n920446_2_1 rfl rfl) n920446_2_2 rfl rfl) n920446_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920446_3_0 n920446_3_1 rfl rfl) n920446_3_2 rfl rfl) n920446_3_3 rfl (by rw [mus16_len]))

theorem good126312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv126312 gram126312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126312_0_0 n126312_0_1 rfl rfl) n126312_0_2 rfl rfl) n126312_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126312_1_0 n126312_1_1 rfl rfl) n126312_1_2 rfl rfl) n126312_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126312_2_0 n126312_2_1 rfl rfl) n126312_2_2 rfl rfl) n126312_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126312_3_0 n126312_3_1 rfl rfl) n126312_3_2 rfl rfl) n126312_3_3 rfl (by rw [mus18_len]))

theorem good126310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv126310 gram126310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126310_0_0 n126310_0_1 rfl rfl) n126310_0_2 rfl rfl) n126310_0_3 rfl rfl) n126310_0_4 rfl rfl) n126310_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126310_1_0 n126310_1_1 rfl rfl) n126310_1_2 rfl rfl) n126310_1_3 rfl rfl) n126310_1_4 rfl rfl) n126310_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126310_2_0 n126310_2_1 rfl rfl) n126310_2_2 rfl rfl) n126310_2_3 rfl rfl) n126310_2_4 rfl rfl) n126310_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126310_3_0 n126310_3_1 rfl rfl) n126310_3_2 rfl rfl) n126310_3_3 rfl rfl) n126310_3_4 rfl rfl) n126310_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920446 H) (allFloors_cons (good126312 H) (allFloors_cons (good126310 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U44839
