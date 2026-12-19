import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23017

/-!
# (5,5) certificate: unit U23017, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23017: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23017

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922843 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922843 gram922843
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922843_0_0 n922843_0_1 rfl rfl) n922843_0_2 rfl rfl) n922843_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922843_1_0 n922843_1_1 rfl rfl) n922843_1_2 rfl rfl) n922843_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922843_2_0 n922843_2_1 rfl rfl) n922843_2_2 rfl rfl) n922843_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922843_3_0 n922843_3_1 rfl rfl) n922843_3_2 rfl rfl) n922843_3_3 rfl (by rw [mus18_len]))

theorem good492534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv492534 gram492534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492534_0_0 n492534_0_1 rfl rfl) n492534_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492534_1_0 n492534_1_1 rfl rfl) n492534_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492534_2_0 n492534_2_1 rfl rfl) n492534_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492534_3_0 n492534_3_1 rfl rfl) n492534_3_2 rfl (by rw [mus14_len]))

theorem good492538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv492538 gram492538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492538_0_0 n492538_0_1 rfl rfl) n492538_0_2 rfl rfl) n492538_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492538_1_0 n492538_1_1 rfl rfl) n492538_1_2 rfl rfl) n492538_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492538_2_0 n492538_2_1 rfl rfl) n492538_2_2 rfl rfl) n492538_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492538_3_0 n492538_3_1 rfl rfl) n492538_3_2 rfl rfl) n492538_3_3 rfl (by rw [mus16_len]))

theorem good492544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv492544 gram492544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492544_0_0 n492544_0_1 rfl rfl) n492544_0_2 rfl rfl) n492544_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492544_1_0 n492544_1_1 rfl rfl) n492544_1_2 rfl rfl) n492544_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492544_2_0 n492544_2_1 rfl rfl) n492544_2_2 rfl rfl) n492544_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492544_3_0 n492544_3_1 rfl rfl) n492544_3_2 rfl rfl) n492544_3_3 rfl (by rw [mus16_len]))

theorem good492542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv492542 gram492542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492542_0_0 n492542_0_1 rfl rfl) n492542_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492542_1_0 n492542_1_1 rfl rfl) n492542_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492542_2_0 n492542_2_1 rfl rfl) n492542_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492542_3_0 n492542_3_1 rfl rfl) n492542_3_2 rfl (by rw [mus14_len]))

theorem good922853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922853 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922853 gram922853
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922853_0_0 n922853_0_1 rfl rfl) n922853_0_2 rfl rfl) n922853_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922853_1_0 n922853_1_1 rfl rfl) n922853_1_2 rfl rfl) n922853_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922853_2_0 n922853_2_1 rfl rfl) n922853_2_2 rfl rfl) n922853_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922853_3_0 n922853_3_1 rfl rfl) n922853_3_2 rfl rfl) n922853_3_3 rfl (by rw [mus16_len]))

theorem good492546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv492546 gram492546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492546_0_0 n492546_0_1 rfl rfl) n492546_0_2 rfl rfl) n492546_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492546_1_0 n492546_1_1 rfl rfl) n492546_1_2 rfl rfl) n492546_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492546_2_0 n492546_2_1 rfl rfl) n492546_2_2 rfl rfl) n492546_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492546_3_0 n492546_3_1 rfl rfl) n492546_3_2 rfl rfl) n492546_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922843 H) (allFloors_cons (good492534 H) (allFloors_cons (good492538 H) (allFloors_cons (good492544 H) (allFloors_cons (good492542 H) (allFloors_cons (good922853 H) (allFloors_cons (good492546 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23017
