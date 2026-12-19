import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30825

/-!
# (5,5) certificate: unit U30825, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30825: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30825

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good355352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv355352 gram355352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355352_0_0 n355352_0_1 rfl rfl) n355352_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355352_1_0 n355352_1_1 rfl rfl) n355352_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355352_2_0 n355352_2_1 rfl rfl) n355352_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355352_3_0 n355352_3_1 rfl rfl) n355352_3_2 rfl (by rw [mus14_len]))

theorem good355350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv355350 gram355350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355350_0_0 n355350_0_1 rfl rfl) n355350_0_2 rfl rfl) n355350_0_3 rfl rfl) n355350_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355350_1_0 n355350_1_1 rfl rfl) n355350_1_2 rfl rfl) n355350_1_3 rfl rfl) n355350_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355350_2_0 n355350_2_1 rfl rfl) n355350_2_2 rfl rfl) n355350_2_3 rfl rfl) n355350_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355350_3_0 n355350_3_1 rfl rfl) n355350_3_2 rfl rfl) n355350_3_3 rfl rfl) n355350_3_4 rfl (by rw [mus24_len]))

theorem good355356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355356 gram355356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355356_0_0 n355356_0_1 rfl rfl) n355356_0_2 rfl rfl) n355356_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355356_1_0 n355356_1_1 rfl rfl) n355356_1_2 rfl rfl) n355356_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355356_2_0 n355356_2_1 rfl rfl) n355356_2_2 rfl rfl) n355356_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355356_3_0 n355356_3_1 rfl rfl) n355356_3_2 rfl rfl) n355356_3_3 rfl (by rw [mus16_len]))

theorem good355354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv355354 gram355354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355354_0_0 n355354_0_1 rfl rfl) n355354_0_2 rfl rfl) n355354_0_3 rfl rfl) n355354_0_4 rfl rfl) n355354_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355354_1_0 n355354_1_1 rfl rfl) n355354_1_2 rfl rfl) n355354_1_3 rfl rfl) n355354_1_4 rfl rfl) n355354_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355354_2_0 n355354_2_1 rfl rfl) n355354_2_2 rfl rfl) n355354_2_3 rfl rfl) n355354_2_4 rfl rfl) n355354_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355354_3_0 n355354_3_1 rfl rfl) n355354_3_2 rfl rfl) n355354_3_3 rfl rfl) n355354_3_4 rfl rfl) n355354_3_5 rfl (by rw [mus28_len]))

theorem good922816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922816 gram922816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_0_0 n922816_0_1 rfl rfl) n922816_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_1_0 n922816_1_1 rfl rfl) n922816_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_2_0 n922816_2_1 rfl rfl) n922816_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_3_0 n922816_3_1 rfl rfl) n922816_3_2 rfl (by rw [mus10_len]))

theorem good922814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922814 gram922814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922814_0_0 n922814_0_1 rfl rfl) n922814_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922814_1_0 n922814_1_1 rfl rfl) n922814_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922814_2_0 n922814_2_1 rfl rfl) n922814_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922814_3_0 n922814_3_1 rfl rfl) n922814_3_2 rfl (by rw [mus10_len]))

theorem good355360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv355360 gram355360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355360_0_0 n355360_0_1 rfl rfl) n355360_0_2 rfl rfl) n355360_0_3 rfl rfl) n355360_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355360_1_0 n355360_1_1 rfl rfl) n355360_1_2 rfl rfl) n355360_1_3 rfl rfl) n355360_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355360_2_0 n355360_2_1 rfl rfl) n355360_2_2 rfl rfl) n355360_2_3 rfl rfl) n355360_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355360_3_0 n355360_3_1 rfl rfl) n355360_3_2 rfl rfl) n355360_3_3 rfl rfl) n355360_3_4 rfl (by rw [mus20_len]))

theorem good355366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv355366 gram355366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355366_0_0 n355366_0_1 rfl rfl) n355366_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355366_1_0 n355366_1_1 rfl rfl) n355366_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355366_2_0 n355366_2_1 rfl rfl) n355366_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355366_3_0 n355366_3_1 rfl rfl) n355366_3_2 rfl (by rw [mus14_len]))

theorem good355364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv355364 gram355364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355364_0_0 n355364_0_1 rfl rfl) n355364_0_2 rfl rfl) n355364_0_3 rfl rfl) n355364_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355364_1_0 n355364_1_1 rfl rfl) n355364_1_2 rfl rfl) n355364_1_3 rfl rfl) n355364_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355364_2_0 n355364_2_1 rfl rfl) n355364_2_2 rfl rfl) n355364_2_3 rfl rfl) n355364_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355364_3_0 n355364_3_1 rfl rfl) n355364_3_2 rfl rfl) n355364_3_3 rfl rfl) n355364_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good355352 H) (allFloors_cons (good355350 H) (allFloors_cons (good355356 H) (allFloors_cons (good355354 H) (allFloors_cons (good922816 H) (allFloors_cons (good922814 H) (allFloors_cons (good355360 H) (allFloors_cons (good355366 H) (allFloors_cons (good355364 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U30825
