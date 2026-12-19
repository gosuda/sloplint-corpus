import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27249

/-!
# (5,5) certificate: unit U27249, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27249: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27249

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921023 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv921023 gram921023
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921023_0_0 n921023_0_1 rfl rfl) n921023_0_2 rfl rfl) n921023_0_3 rfl rfl) n921023_0_4 rfl rfl) n921023_0_5 rfl rfl) n921023_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921023_1_0 n921023_1_1 rfl rfl) n921023_1_2 rfl rfl) n921023_1_3 rfl rfl) n921023_1_4 rfl rfl) n921023_1_5 rfl rfl) n921023_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921023_2_0 n921023_2_1 rfl rfl) n921023_2_2 rfl rfl) n921023_2_3 rfl rfl) n921023_2_4 rfl rfl) n921023_2_5 rfl rfl) n921023_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921023_3_0 n921023_3_1 rfl rfl) n921023_3_2 rfl rfl) n921023_3_3 rfl rfl) n921023_3_4 rfl rfl) n921023_3_5 rfl rfl) n921023_3_6 rfl (by rw [mus32_len]))

theorem good921024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921024 gram921024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921024_0_0 n921024_0_1 rfl rfl) n921024_0_2 rfl rfl) n921024_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921024_1_0 n921024_1_1 rfl rfl) n921024_1_2 rfl rfl) n921024_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921024_2_0 n921024_2_1 rfl rfl) n921024_2_2 rfl rfl) n921024_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921024_3_0 n921024_3_1 rfl rfl) n921024_3_2 rfl rfl) n921024_3_3 rfl (by rw [mus16_len]))

theorem good923234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923234 gram923234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923234_0_0 n923234_0_1 rfl rfl) n923234_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923234_1_0 n923234_1_1 rfl rfl) n923234_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923234_2_0 n923234_2_1 rfl rfl) n923234_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923234_3_0 n923234_3_1 rfl rfl) n923234_3_2 rfl (by rw [mus10_len]))

theorem good920394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920394 gram920394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_0_0 n920394_0_1 rfl rfl) n920394_0_2 rfl rfl) n920394_0_3 rfl rfl) n920394_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_1_0 n920394_1_1 rfl rfl) n920394_1_2 rfl rfl) n920394_1_3 rfl rfl) n920394_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_2_0 n920394_2_1 rfl rfl) n920394_2_2 rfl rfl) n920394_2_3 rfl rfl) n920394_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_3_0 n920394_3_1 rfl rfl) n920394_3_2 rfl rfl) n920394_3_3 rfl rfl) n920394_3_4 rfl (by rw [mus20_len]))

theorem good418860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv418860 gram418860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418860_0_0 n418860_0_1 rfl rfl) n418860_0_2 rfl rfl) n418860_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418860_1_0 n418860_1_1 rfl rfl) n418860_1_2 rfl rfl) n418860_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418860_2_0 n418860_2_1 rfl rfl) n418860_2_2 rfl rfl) n418860_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n418860_3_0 n418860_3_1 rfl rfl) n418860_3_2 rfl rfl) n418860_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921023 H) (allFloors_cons (good921024 H) (allFloors_cons (good923234 H) (allFloors_cons (good920394 H) (allFloors_cons (good418860 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27249
