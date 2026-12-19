import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50195

/-!
# (5,5) certificate: unit U50195, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50195: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50195

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922428 gram922428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922428_0_0 n922428_0_1 rfl rfl) n922428_0_2 rfl rfl) n922428_0_3 rfl rfl) n922428_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922428_1_0 n922428_1_1 rfl rfl) n922428_1_2 rfl rfl) n922428_1_3 rfl rfl) n922428_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922428_2_0 n922428_2_1 rfl rfl) n922428_2_2 rfl rfl) n922428_2_3 rfl rfl) n922428_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922428_3_0 n922428_3_1 rfl rfl) n922428_3_2 rfl rfl) n922428_3_3 rfl rfl) n922428_3_4 rfl (by rw [mus20_len]))

theorem good38586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38586 gram38586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38586_0_0 n38586_0_1 rfl rfl) n38586_0_2 rfl rfl) n38586_0_3 rfl rfl) n38586_0_4 rfl rfl) n38586_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38586_1_0 n38586_1_1 rfl rfl) n38586_1_2 rfl rfl) n38586_1_3 rfl rfl) n38586_1_4 rfl rfl) n38586_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38586_2_0 n38586_2_1 rfl rfl) n38586_2_2 rfl rfl) n38586_2_3 rfl rfl) n38586_2_4 rfl rfl) n38586_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38586_3_0 n38586_3_1 rfl rfl) n38586_3_2 rfl rfl) n38586_3_3 rfl rfl) n38586_3_4 rfl rfl) n38586_3_5 rfl (by rw [mus28_len]))

theorem good38593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38593 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38593 gram38593
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38593_0_0 n38593_0_1 rfl rfl) n38593_0_2 rfl rfl) n38593_0_3 rfl rfl) n38593_0_4 rfl rfl) n38593_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38593_1_0 n38593_1_1 rfl rfl) n38593_1_2 rfl rfl) n38593_1_3 rfl rfl) n38593_1_4 rfl rfl) n38593_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38593_2_0 n38593_2_1 rfl rfl) n38593_2_2 rfl rfl) n38593_2_3 rfl rfl) n38593_2_4 rfl rfl) n38593_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38593_3_0 n38593_3_1 rfl rfl) n38593_3_2 rfl rfl) n38593_3_3 rfl rfl) n38593_3_4 rfl rfl) n38593_3_5 rfl (by rw [mus28_len]))

theorem good38594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv38594 gram38594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38594_0_0 n38594_0_1 rfl rfl) n38594_0_2 rfl rfl) n38594_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38594_1_0 n38594_1_1 rfl rfl) n38594_1_2 rfl rfl) n38594_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38594_2_0 n38594_2_1 rfl rfl) n38594_2_2 rfl rfl) n38594_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38594_3_0 n38594_3_1 rfl rfl) n38594_3_2 rfl rfl) n38594_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922428 H) (allFloors_cons (good38586 H) (allFloors_cons (good38593 H) (allFloors_cons (good38594 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50195
