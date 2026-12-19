import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27473

/-!
# (5,5) certificate: unit U27473, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27473: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27473

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good413322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv413322 gram413322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413322_0_0 n413322_0_1 rfl rfl) n413322_0_2 rfl rfl) n413322_0_3 rfl rfl) n413322_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413322_1_0 n413322_1_1 rfl rfl) n413322_1_2 rfl rfl) n413322_1_3 rfl rfl) n413322_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413322_2_0 n413322_2_1 rfl rfl) n413322_2_2 rfl rfl) n413322_2_3 rfl rfl) n413322_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413322_3_0 n413322_3_1 rfl rfl) n413322_3_2 rfl rfl) n413322_3_3 rfl rfl) n413322_3_4 rfl (by rw [mus24_len]))

theorem good922546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922546 gram922546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922546_0_0 n922546_0_1 rfl rfl) n922546_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922546_1_0 n922546_1_1 rfl rfl) n922546_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922546_2_0 n922546_2_1 rfl rfl) n922546_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922546_3_0 n922546_3_1 rfl rfl) n922546_3_2 rfl (by rw [mus14_len]))

theorem good920088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920088 gram920088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_0_0 n920088_0_1 rfl rfl) n920088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_1_0 n920088_1_1 rfl rfl) n920088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_2_0 n920088_2_1 rfl rfl) n920088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920088_3_0 n920088_3_1 rfl rfl) n920088_3_2 rfl (by rw [mus14_len]))

theorem good413334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv413334 gram413334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413334_0_0 n413334_0_1 rfl rfl) n413334_0_2 rfl rfl) n413334_0_3 rfl rfl) n413334_0_4 rfl rfl) n413334_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413334_1_0 n413334_1_1 rfl rfl) n413334_1_2 rfl rfl) n413334_1_3 rfl rfl) n413334_1_4 rfl rfl) n413334_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413334_2_0 n413334_2_1 rfl rfl) n413334_2_2 rfl rfl) n413334_2_3 rfl rfl) n413334_2_4 rfl rfl) n413334_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413334_3_0 n413334_3_1 rfl rfl) n413334_3_2 rfl rfl) n413334_3_3 rfl rfl) n413334_3_4 rfl rfl) n413334_3_5 rfl (by rw [mus28_len]))

theorem good922552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922552 gram922552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_0_0 n922552_0_1 rfl rfl) n922552_0_2 rfl rfl) n922552_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_1_0 n922552_1_1 rfl rfl) n922552_1_2 rfl rfl) n922552_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_2_0 n922552_2_1 rfl rfl) n922552_2_2 rfl rfl) n922552_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_3_0 n922552_3_1 rfl rfl) n922552_3_2 rfl rfl) n922552_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good413322 H) (allFloors_cons (good922546 H) (allFloors_cons (good920088 H) (allFloors_cons (good413334 H) (allFloors_cons (good922552 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27473
