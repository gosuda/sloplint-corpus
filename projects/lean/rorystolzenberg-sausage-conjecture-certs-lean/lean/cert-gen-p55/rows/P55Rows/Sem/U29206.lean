import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29206

/-!
# (5,5) certificate: unit U29206, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29206: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29206

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good382316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv382316 gram382316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382316_0_0 n382316_0_1 rfl rfl) n382316_0_2 rfl rfl) n382316_0_3 rfl rfl) n382316_0_4 rfl rfl) n382316_0_5 rfl rfl) n382316_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382316_1_0 n382316_1_1 rfl rfl) n382316_1_2 rfl rfl) n382316_1_3 rfl rfl) n382316_1_4 rfl rfl) n382316_1_5 rfl rfl) n382316_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382316_2_0 n382316_2_1 rfl rfl) n382316_2_2 rfl rfl) n382316_2_3 rfl rfl) n382316_2_4 rfl rfl) n382316_2_5 rfl rfl) n382316_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382316_3_0 n382316_3_1 rfl rfl) n382316_3_2 rfl rfl) n382316_3_3 rfl rfl) n382316_3_4 rfl rfl) n382316_3_5 rfl rfl) n382316_3_6 rfl (by rw [mus32_len]))

theorem good382314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv382314 gram382314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382314_0_0 n382314_0_1 rfl rfl) n382314_0_2 rfl rfl) n382314_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382314_1_0 n382314_1_1 rfl rfl) n382314_1_2 rfl rfl) n382314_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382314_2_0 n382314_2_1 rfl rfl) n382314_2_2 rfl rfl) n382314_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382314_3_0 n382314_3_1 rfl rfl) n382314_3_2 rfl rfl) n382314_3_3 rfl (by rw [mus18_len]))

theorem good382320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv382320 gram382320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382320_0_0 n382320_0_1 rfl rfl) n382320_0_2 rfl rfl) n382320_0_3 rfl rfl) n382320_0_4 rfl rfl) n382320_0_5 rfl rfl) n382320_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382320_1_0 n382320_1_1 rfl rfl) n382320_1_2 rfl rfl) n382320_1_3 rfl rfl) n382320_1_4 rfl rfl) n382320_1_5 rfl rfl) n382320_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382320_2_0 n382320_2_1 rfl rfl) n382320_2_2 rfl rfl) n382320_2_3 rfl rfl) n382320_2_4 rfl rfl) n382320_2_5 rfl rfl) n382320_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382320_3_0 n382320_3_1 rfl rfl) n382320_3_2 rfl rfl) n382320_3_3 rfl rfl) n382320_3_4 rfl rfl) n382320_3_5 rfl rfl) n382320_3_6 rfl (by rw [mus32_len]))

theorem good382318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv382318 gram382318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382318_0_0 n382318_0_1 rfl rfl) n382318_0_2 rfl rfl) n382318_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382318_1_0 n382318_1_1 rfl rfl) n382318_1_2 rfl rfl) n382318_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382318_2_0 n382318_2_1 rfl rfl) n382318_2_2 rfl rfl) n382318_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382318_3_0 n382318_3_1 rfl rfl) n382318_3_2 rfl rfl) n382318_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good382316 H) (allFloors_cons (good382314 H) (allFloors_cons (good382320 H) (allFloors_cons (good382318 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29206
