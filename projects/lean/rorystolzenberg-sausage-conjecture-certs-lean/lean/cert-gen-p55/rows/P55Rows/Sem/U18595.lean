import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18595

/-!
# (5,5) certificate: unit U18595, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18595: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18595

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920670 gram920670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_0_0 n920670_0_1 rfl rfl) n920670_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_1_0 n920670_1_1 rfl rfl) n920670_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_2_0 n920670_2_1 rfl rfl) n920670_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_3_0 n920670_3_1 rfl rfl) n920670_3_2 rfl (by rw [mus10_len]))

theorem good571408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv571408 gram571408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n571408_0_0 n571408_0_1 rfl rfl) n571408_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571408_1_0 n571408_1_1 rfl rfl) n571408_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571408_2_0 n571408_2_1 rfl rfl) n571408_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571408_3_0 n571408_3_1 rfl rfl) n571408_3_2 rfl (by rw [mus14_len]))

theorem good921184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921184 gram921184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921184_0_0 n921184_0_1 rfl rfl) n921184_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921184_1_0 n921184_1_1 rfl rfl) n921184_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921184_2_0 n921184_2_1 rfl rfl) n921184_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921184_3_0 n921184_3_1 rfl rfl) n921184_3_2 rfl (by rw [mus12_len]))

theorem good921186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921186 gram921186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_0_0 n921186_0_1 rfl rfl) n921186_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_1_0 n921186_1_1 rfl rfl) n921186_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_2_0 n921186_2_1 rfl rfl) n921186_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_3_0 n921186_3_1 rfl rfl) n921186_3_2 rfl (by rw [mus10_len]))

theorem good571404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv571404 gram571404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n571404_0_0 n571404_0_1 rfl rfl) n571404_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571404_1_0 n571404_1_1 rfl rfl) n571404_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571404_2_0 n571404_2_1 rfl rfl) n571404_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571404_3_0 n571404_3_1 rfl rfl) n571404_3_2 rfl (by rw [mus14_len]))

theorem good571402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv571402 gram571402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n571402_0_0 n571402_0_1 rfl rfl) n571402_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571402_1_0 n571402_1_1 rfl rfl) n571402_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571402_2_0 n571402_2_1 rfl rfl) n571402_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n571402_3_0 n571402_3_1 rfl rfl) n571402_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920670 H) (allFloors_cons (good571408 H) (allFloors_cons (good921184 H) (allFloors_cons (good921186 H) (allFloors_cons (good571404 H) (allFloors_cons (good571402 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U18595
