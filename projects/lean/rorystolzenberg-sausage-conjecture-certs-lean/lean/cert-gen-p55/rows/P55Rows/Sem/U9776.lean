import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9776

/-!
# (5,5) certificate: unit U9776, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9776: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9776

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good741099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741099 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv741099 gram741099
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741099_0_0 n741099_0_1 rfl rfl) n741099_0_2 rfl rfl) n741099_0_3 rfl rfl) n741099_0_4 rfl rfl) n741099_0_5 rfl rfl) n741099_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741099_1_0 n741099_1_1 rfl rfl) n741099_1_2 rfl rfl) n741099_1_3 rfl rfl) n741099_1_4 rfl rfl) n741099_1_5 rfl rfl) n741099_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741099_2_0 n741099_2_1 rfl rfl) n741099_2_2 rfl rfl) n741099_2_3 rfl rfl) n741099_2_4 rfl rfl) n741099_2_5 rfl rfl) n741099_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741099_3_0 n741099_3_1 rfl rfl) n741099_3_2 rfl rfl) n741099_3_3 rfl rfl) n741099_3_4 rfl rfl) n741099_3_5 rfl rfl) n741099_3_6 rfl (by rw [mus32_len]))

theorem good741101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741101 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv741101 gram741101
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741101_0_0 n741101_0_1 rfl rfl) n741101_0_2 rfl rfl) n741101_0_3 rfl rfl) n741101_0_4 rfl rfl) n741101_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741101_1_0 n741101_1_1 rfl rfl) n741101_1_2 rfl rfl) n741101_1_3 rfl rfl) n741101_1_4 rfl rfl) n741101_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741101_2_0 n741101_2_1 rfl rfl) n741101_2_2 rfl rfl) n741101_2_3 rfl rfl) n741101_2_4 rfl rfl) n741101_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741101_3_0 n741101_3_1 rfl rfl) n741101_3_2 rfl rfl) n741101_3_3 rfl rfl) n741101_3_4 rfl rfl) n741101_3_5 rfl (by rw [mus28_len]))

theorem good920988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920988 gram920988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920988_0_0 n920988_0_1 rfl rfl) n920988_0_2 rfl rfl) n920988_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920988_1_0 n920988_1_1 rfl rfl) n920988_1_2 rfl rfl) n920988_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920988_2_0 n920988_2_1 rfl rfl) n920988_2_2 rfl rfl) n920988_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920988_3_0 n920988_3_1 rfl rfl) n920988_3_2 rfl rfl) n920988_3_3 rfl (by rw [mus16_len]))

theorem good741098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv741098 gram741098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741098_0_0 n741098_0_1 rfl rfl) n741098_0_2 rfl rfl) n741098_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741098_1_0 n741098_1_1 rfl rfl) n741098_1_2 rfl rfl) n741098_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741098_2_0 n741098_2_1 rfl rfl) n741098_2_2 rfl rfl) n741098_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741098_3_0 n741098_3_1 rfl rfl) n741098_3_2 rfl rfl) n741098_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good741099 H) (allFloors_cons (good741101 H) (allFloors_cons (good920988 H) (allFloors_cons (good741098 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U9776
