import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34299

/-!
# (5,5) certificate: unit U34299, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34299: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34299

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good295396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv295396 gram295396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295396_0_0 n295396_0_1 rfl rfl) n295396_0_2 rfl rfl) n295396_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295396_1_0 n295396_1_1 rfl rfl) n295396_1_2 rfl rfl) n295396_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295396_2_0 n295396_2_1 rfl rfl) n295396_2_2 rfl rfl) n295396_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295396_3_0 n295396_3_1 rfl rfl) n295396_3_2 rfl rfl) n295396_3_3 rfl (by rw [mus16_len]))

theorem good295392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv295392 gram295392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295392_0_0 n295392_0_1 rfl rfl) n295392_0_2 rfl rfl) n295392_0_3 rfl rfl) n295392_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295392_1_0 n295392_1_1 rfl rfl) n295392_1_2 rfl rfl) n295392_1_3 rfl rfl) n295392_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295392_2_0 n295392_2_1 rfl rfl) n295392_2_2 rfl rfl) n295392_2_3 rfl rfl) n295392_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295392_3_0 n295392_3_1 rfl rfl) n295392_3_2 rfl rfl) n295392_3_3 rfl rfl) n295392_3_4 rfl (by rw [mus24_len]))

theorem good295398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295398 gram295398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295398_0_0 n295398_0_1 rfl rfl) n295398_0_2 rfl rfl) n295398_0_3 rfl rfl) n295398_0_4 rfl rfl) n295398_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295398_1_0 n295398_1_1 rfl rfl) n295398_1_2 rfl rfl) n295398_1_3 rfl rfl) n295398_1_4 rfl rfl) n295398_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295398_2_0 n295398_2_1 rfl rfl) n295398_2_2 rfl rfl) n295398_2_3 rfl rfl) n295398_2_4 rfl rfl) n295398_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295398_3_0 n295398_3_1 rfl rfl) n295398_3_2 rfl rfl) n295398_3_3 rfl rfl) n295398_3_4 rfl rfl) n295398_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good295396 H) (allFloors_cons (good295392 H) (allFloors_cons (good295398 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U34299
