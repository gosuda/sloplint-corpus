import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31614

/-!
# (5,5) certificate: unit U31614, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31614: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31614

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good343272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv343272 gram343272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343272_0_0 n343272_0_1 rfl rfl) n343272_0_2 rfl rfl) n343272_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343272_1_0 n343272_1_1 rfl rfl) n343272_1_2 rfl rfl) n343272_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343272_2_0 n343272_2_1 rfl rfl) n343272_2_2 rfl rfl) n343272_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343272_3_0 n343272_3_1 rfl rfl) n343272_3_2 rfl rfl) n343272_3_3 rfl (by rw [mus16_len]))

theorem good343274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv343274 gram343274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343274_0_0 n343274_0_1 rfl rfl) n343274_0_2 rfl rfl) n343274_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343274_1_0 n343274_1_1 rfl rfl) n343274_1_2 rfl rfl) n343274_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343274_2_0 n343274_2_1 rfl rfl) n343274_2_2 rfl rfl) n343274_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343274_3_0 n343274_3_1 rfl rfl) n343274_3_2 rfl rfl) n343274_3_3 rfl (by rw [mus16_len]))

theorem good920495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920495 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920495 gram920495
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920495_0_0 n920495_0_1 rfl rfl) n920495_0_2 rfl rfl) n920495_0_3 rfl rfl) n920495_0_4 rfl rfl) n920495_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920495_1_0 n920495_1_1 rfl rfl) n920495_1_2 rfl rfl) n920495_1_3 rfl rfl) n920495_1_4 rfl rfl) n920495_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920495_2_0 n920495_2_1 rfl rfl) n920495_2_2 rfl rfl) n920495_2_3 rfl rfl) n920495_2_4 rfl rfl) n920495_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920495_3_0 n920495_3_1 rfl rfl) n920495_3_2 rfl rfl) n920495_3_3 rfl rfl) n920495_3_4 rfl rfl) n920495_3_5 rfl (by rw [mus28_len]))

theorem good343278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv343278 gram343278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343278_0_0 n343278_0_1 rfl rfl) n343278_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343278_1_0 n343278_1_1 rfl rfl) n343278_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343278_2_0 n343278_2_1 rfl rfl) n343278_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343278_3_0 n343278_3_1 rfl rfl) n343278_3_2 rfl (by rw [mus10_len]))

theorem good343280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv343280 gram343280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343280_0_0 n343280_0_1 rfl rfl) n343280_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343280_1_0 n343280_1_1 rfl rfl) n343280_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343280_2_0 n343280_2_1 rfl rfl) n343280_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343280_3_0 n343280_3_1 rfl rfl) n343280_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good343272 H) (allFloors_cons (good343274 H) (allFloors_cons (good920495 H) (allFloors_cons (good343278 H) (allFloors_cons (good343280 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31614
