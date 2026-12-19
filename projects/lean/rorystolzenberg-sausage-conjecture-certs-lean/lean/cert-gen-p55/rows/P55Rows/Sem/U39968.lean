import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39968

/-!
# (5,5) certificate: unit U39968, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39968: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39968

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good208120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv208120 gram208120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n208120_0_0 n208120_0_1 rfl rfl) n208120_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208120_1_0 n208120_1_1 rfl rfl) n208120_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208120_2_0 n208120_2_1 rfl rfl) n208120_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208120_3_0 n208120_3_1 rfl rfl) n208120_3_2 rfl (by rw [mus12_len]))

theorem good208118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv208118 gram208118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n208118_0_0 n208118_0_1 rfl rfl) n208118_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208118_1_0 n208118_1_1 rfl rfl) n208118_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208118_2_0 n208118_2_1 rfl rfl) n208118_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208118_3_0 n208118_3_1 rfl rfl) n208118_3_2 rfl (by rw [mus14_len]))

theorem good920092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920092 gram920092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_0_0 n920092_0_1 rfl rfl) n920092_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_1_0 n920092_1_1 rfl rfl) n920092_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_2_0 n920092_2_1 rfl rfl) n920092_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_3_0 n920092_3_1 rfl rfl) n920092_3_2 rfl (by rw [mus10_len]))

theorem good919934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919934 gram919934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919934_0_0 n919934_0_1 rfl rfl) n919934_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919934_1_0 n919934_1_1 rfl rfl) n919934_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919934_2_0 n919934_2_1 rfl rfl) n919934_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919934_3_0 n919934_3_1 rfl rfl) n919934_3_2 rfl (by rw [mus12_len]))

theorem good208126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv208126 gram208126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n208126_0_0 n208126_0_1 rfl rfl) n208126_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208126_1_0 n208126_1_1 rfl rfl) n208126_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208126_2_0 n208126_2_1 rfl rfl) n208126_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208126_3_0 n208126_3_1 rfl rfl) n208126_3_2 rfl (by rw [mus12_len]))

theorem good208124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv208124 gram208124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n208124_0_0 n208124_0_1 rfl rfl) n208124_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208124_1_0 n208124_1_1 rfl rfl) n208124_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208124_2_0 n208124_2_1 rfl rfl) n208124_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n208124_3_0 n208124_3_1 rfl rfl) n208124_3_2 rfl (by rw [mus14_len]))

theorem good920094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920094 gram920094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_0_0 n920094_0_1 rfl rfl) n920094_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_1_0 n920094_1_1 rfl rfl) n920094_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_2_0 n920094_2_1 rfl rfl) n920094_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920094_3_0 n920094_3_1 rfl rfl) n920094_3_2 rfl (by rw [mus10_len]))

theorem good919936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919936 gram919936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_0_0 n919936_0_1 rfl rfl) n919936_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_1_0 n919936_1_1 rfl rfl) n919936_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_2_0 n919936_2_1 rfl rfl) n919936_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919936_3_0 n919936_3_1 rfl rfl) n919936_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good208120 H) (allFloors_cons (good208118 H) (allFloors_cons (good920092 H) (allFloors_cons (good919934 H) (allFloors_cons (good208126 H) (allFloors_cons (good208124 H) (allFloors_cons (good920094 H) (allFloors_cons (good919936 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U39968
