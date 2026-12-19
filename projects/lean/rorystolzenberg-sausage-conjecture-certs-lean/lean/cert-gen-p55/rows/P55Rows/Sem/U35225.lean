import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35225

/-!
# (5,5) certificate: unit U35225, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35225: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35225

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920494 gram920494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_0_0 n920494_0_1 rfl rfl) n920494_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_1_0 n920494_1_1 rfl rfl) n920494_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_2_0 n920494_2_1 rfl rfl) n920494_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_3_0 n920494_3_1 rfl rfl) n920494_3_2 rfl (by rw [mus12_len]))

theorem good281438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv281438 gram281438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281438_0_0 n281438_0_1 rfl rfl) n281438_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281438_1_0 n281438_1_1 rfl rfl) n281438_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281438_2_0 n281438_2_1 rfl rfl) n281438_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281438_3_0 n281438_3_1 rfl rfl) n281438_3_2 rfl (by rw [mus14_len]))

theorem good281436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv281436 gram281436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281436_0_0 n281436_0_1 rfl rfl) n281436_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281436_1_0 n281436_1_1 rfl rfl) n281436_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281436_2_0 n281436_2_1 rfl rfl) n281436_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281436_3_0 n281436_3_1 rfl rfl) n281436_3_2 rfl (by rw [mus12_len]))

theorem good281434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281434 gram281434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281434_0_0 n281434_0_1 rfl rfl) n281434_0_2 rfl rfl) n281434_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281434_1_0 n281434_1_1 rfl rfl) n281434_1_2 rfl rfl) n281434_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281434_2_0 n281434_2_1 rfl rfl) n281434_2_2 rfl rfl) n281434_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281434_3_0 n281434_3_1 rfl rfl) n281434_3_2 rfl rfl) n281434_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920494 H) (allFloors_cons (good281438 H) (allFloors_cons (good281436 H) (allFloors_cons (good281434 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35225
