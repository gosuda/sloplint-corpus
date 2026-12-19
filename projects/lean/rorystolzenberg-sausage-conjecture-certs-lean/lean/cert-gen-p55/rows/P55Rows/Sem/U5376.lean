import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5376

/-!
# (5,5) certificate: unit U5376, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5376: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5376

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920295 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920295 gram920295
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_0_0 n920295_0_1 rfl rfl) n920295_0_2 rfl rfl) n920295_0_3 rfl rfl) n920295_0_4 rfl rfl) n920295_0_5 rfl rfl) n920295_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_1_0 n920295_1_1 rfl rfl) n920295_1_2 rfl rfl) n920295_1_3 rfl rfl) n920295_1_4 rfl rfl) n920295_1_5 rfl rfl) n920295_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_2_0 n920295_2_1 rfl rfl) n920295_2_2 rfl rfl) n920295_2_3 rfl rfl) n920295_2_4 rfl rfl) n920295_2_5 rfl rfl) n920295_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920295_3_0 n920295_3_1 rfl rfl) n920295_3_2 rfl rfl) n920295_3_3 rfl rfl) n920295_3_4 rfl rfl) n920295_3_5 rfl rfl) n920295_3_6 rfl (by rw [mus32_len]))

theorem good922988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922988 gram922988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922988_0_0 n922988_0_1 rfl rfl) n922988_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922988_1_0 n922988_1_1 rfl rfl) n922988_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922988_2_0 n922988_2_1 rfl rfl) n922988_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922988_3_0 n922988_3_1 rfl rfl) n922988_3_2 rfl (by rw [mus12_len]))

theorem good820524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv820524 gram820524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820524_0_0 n820524_0_1 rfl rfl) n820524_0_2 rfl rfl) n820524_0_3 rfl rfl) n820524_0_4 rfl rfl) n820524_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820524_1_0 n820524_1_1 rfl rfl) n820524_1_2 rfl rfl) n820524_1_3 rfl rfl) n820524_1_4 rfl rfl) n820524_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820524_2_0 n820524_2_1 rfl rfl) n820524_2_2 rfl rfl) n820524_2_3 rfl rfl) n820524_2_4 rfl rfl) n820524_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820524_3_0 n820524_3_1 rfl rfl) n820524_3_2 rfl rfl) n820524_3_3 rfl rfl) n820524_3_4 rfl rfl) n820524_3_5 rfl (by rw [mus28_len]))

theorem good820527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820527 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv820527 gram820527
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820527_0_0 n820527_0_1 rfl rfl) n820527_0_2 rfl rfl) n820527_0_3 rfl rfl) n820527_0_4 rfl rfl) n820527_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820527_1_0 n820527_1_1 rfl rfl) n820527_1_2 rfl rfl) n820527_1_3 rfl rfl) n820527_1_4 rfl rfl) n820527_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820527_2_0 n820527_2_1 rfl rfl) n820527_2_2 rfl rfl) n820527_2_3 rfl rfl) n820527_2_4 rfl rfl) n820527_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820527_3_0 n820527_3_1 rfl rfl) n820527_3_2 rfl rfl) n820527_3_3 rfl rfl) n820527_3_4 rfl rfl) n820527_3_5 rfl (by rw [mus28_len]))

theorem good820528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv820528 gram820528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820528_0_0 n820528_0_1 rfl rfl) n820528_0_2 rfl rfl) n820528_0_3 rfl rfl) n820528_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820528_1_0 n820528_1_1 rfl rfl) n820528_1_2 rfl rfl) n820528_1_3 rfl rfl) n820528_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820528_2_0 n820528_2_1 rfl rfl) n820528_2_2 rfl rfl) n820528_2_3 rfl rfl) n820528_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820528_3_0 n820528_3_1 rfl rfl) n820528_3_2 rfl rfl) n820528_3_3 rfl rfl) n820528_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920295 H) (allFloors_cons (good922988 H) (allFloors_cons (good820524 H) (allFloors_cons (good820527 H) (allFloors_cons (good820528 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U5376
