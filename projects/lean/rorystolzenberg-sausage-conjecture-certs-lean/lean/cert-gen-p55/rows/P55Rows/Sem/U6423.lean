import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6423

/-!
# (5,5) certificate: unit U6423, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6423: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6423

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920895 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920895 gram920895
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920895_0_0 n920895_0_1 rfl rfl) n920895_0_2 rfl rfl) n920895_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920895_1_0 n920895_1_1 rfl rfl) n920895_1_2 rfl rfl) n920895_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920895_2_0 n920895_2_1 rfl rfl) n920895_2_2 rfl rfl) n920895_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920895_3_0 n920895_3_1 rfl rfl) n920895_3_2 rfl rfl) n920895_3_3 rfl (by rw [mus16_len]))

theorem good802296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv802296 gram802296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n802296_0_0 n802296_0_1 rfl rfl) n802296_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802296_1_0 n802296_1_1 rfl rfl) n802296_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802296_2_0 n802296_2_1 rfl rfl) n802296_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802296_3_0 n802296_3_1 rfl rfl) n802296_3_2 rfl (by rw [mus14_len]))

theorem good802300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv802300 gram802300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802300_0_0 n802300_0_1 rfl rfl) n802300_0_2 rfl rfl) n802300_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802300_1_0 n802300_1_1 rfl rfl) n802300_1_2 rfl rfl) n802300_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802300_2_0 n802300_2_1 rfl rfl) n802300_2_2 rfl rfl) n802300_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802300_3_0 n802300_3_1 rfl rfl) n802300_3_2 rfl rfl) n802300_3_3 rfl (by rw [mus16_len]))

theorem good802298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv802298 gram802298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802298_0_0 n802298_0_1 rfl rfl) n802298_0_2 rfl rfl) n802298_0_3 rfl rfl) n802298_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802298_1_0 n802298_1_1 rfl rfl) n802298_1_2 rfl rfl) n802298_1_3 rfl rfl) n802298_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802298_2_0 n802298_2_1 rfl rfl) n802298_2_2 rfl rfl) n802298_2_3 rfl rfl) n802298_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802298_3_0 n802298_3_1 rfl rfl) n802298_3_2 rfl rfl) n802298_3_3 rfl rfl) n802298_3_4 rfl (by rw [mus24_len]))

theorem good920903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920903 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920903 gram920903
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920903_0_0 n920903_0_1 rfl rfl) n920903_0_2 rfl rfl) n920903_0_3 rfl rfl) n920903_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920903_1_0 n920903_1_1 rfl rfl) n920903_1_2 rfl rfl) n920903_1_3 rfl rfl) n920903_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920903_2_0 n920903_2_1 rfl rfl) n920903_2_2 rfl rfl) n920903_2_3 rfl rfl) n920903_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920903_3_0 n920903_3_1 rfl rfl) n920903_3_2 rfl rfl) n920903_3_3 rfl rfl) n920903_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920895 H) (allFloors_cons (good802296 H) (allFloors_cons (good802300 H) (allFloors_cons (good802298 H) (allFloors_cons (good920903 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U6423
