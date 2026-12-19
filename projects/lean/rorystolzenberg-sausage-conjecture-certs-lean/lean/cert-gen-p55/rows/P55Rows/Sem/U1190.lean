import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1190

/-!
# (5,5) certificate: unit U1190, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1190: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1190

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good896436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv896436 gram896436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896436_0_0 n896436_0_1 rfl rfl) n896436_0_2 rfl rfl) n896436_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896436_1_0 n896436_1_1 rfl rfl) n896436_1_2 rfl rfl) n896436_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896436_2_0 n896436_2_1 rfl rfl) n896436_2_2 rfl rfl) n896436_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896436_3_0 n896436_3_1 rfl rfl) n896436_3_2 rfl rfl) n896436_3_3 rfl (by rw [mus18_len]))

theorem good896438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv896438 gram896438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896438_0_0 n896438_0_1 rfl rfl) n896438_0_2 rfl rfl) n896438_0_3 rfl rfl) n896438_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896438_1_0 n896438_1_1 rfl rfl) n896438_1_2 rfl rfl) n896438_1_3 rfl rfl) n896438_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896438_2_0 n896438_2_1 rfl rfl) n896438_2_2 rfl rfl) n896438_2_3 rfl rfl) n896438_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896438_3_0 n896438_3_1 rfl rfl) n896438_3_2 rfl rfl) n896438_3_3 rfl rfl) n896438_3_4 rfl (by rw [mus20_len]))

theorem good896442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv896442 gram896442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896442_0_0 n896442_0_1 rfl rfl) n896442_0_2 rfl rfl) n896442_0_3 rfl rfl) n896442_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896442_1_0 n896442_1_1 rfl rfl) n896442_1_2 rfl rfl) n896442_1_3 rfl rfl) n896442_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896442_2_0 n896442_2_1 rfl rfl) n896442_2_2 rfl rfl) n896442_2_3 rfl rfl) n896442_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896442_3_0 n896442_3_1 rfl rfl) n896442_3_2 rfl rfl) n896442_3_3 rfl rfl) n896442_3_4 rfl (by rw [mus20_len]))

theorem good896444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv896444 gram896444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896444_0_0 n896444_0_1 rfl rfl) n896444_0_2 rfl rfl) n896444_0_3 rfl rfl) n896444_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896444_1_0 n896444_1_1 rfl rfl) n896444_1_2 rfl rfl) n896444_1_3 rfl rfl) n896444_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896444_2_0 n896444_2_1 rfl rfl) n896444_2_2 rfl rfl) n896444_2_3 rfl rfl) n896444_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896444_3_0 n896444_3_1 rfl rfl) n896444_3_2 rfl rfl) n896444_3_3 rfl rfl) n896444_3_4 rfl (by rw [mus24_len]))

theorem good896450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv896450 gram896450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896450_0_0 n896450_0_1 rfl rfl) n896450_0_2 rfl rfl) n896450_0_3 rfl rfl) n896450_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896450_1_0 n896450_1_1 rfl rfl) n896450_1_2 rfl rfl) n896450_1_3 rfl rfl) n896450_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896450_2_0 n896450_2_1 rfl rfl) n896450_2_2 rfl rfl) n896450_2_3 rfl rfl) n896450_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896450_3_0 n896450_3_1 rfl rfl) n896450_3_2 rfl rfl) n896450_3_3 rfl rfl) n896450_3_4 rfl (by rw [mus20_len]))

theorem good923518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923518 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl923518
    xt923518_0 xt923518_1 xt923518_2 xt923518_3

theorem good896456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv896456 gram896456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896456_0_0 n896456_0_1 rfl rfl) n896456_0_2 rfl rfl) n896456_0_3 rfl rfl) n896456_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896456_1_0 n896456_1_1 rfl rfl) n896456_1_2 rfl rfl) n896456_1_3 rfl rfl) n896456_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896456_2_0 n896456_2_1 rfl rfl) n896456_2_2 rfl rfl) n896456_2_3 rfl rfl) n896456_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896456_3_0 n896456_3_1 rfl rfl) n896456_3_2 rfl rfl) n896456_3_3 rfl rfl) n896456_3_4 rfl (by rw [mus24_len]))

theorem good923522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923522 gram923522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923522_0_0 n923522_0_1 rfl rfl) n923522_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923522_1_0 n923522_1_1 rfl rfl) n923522_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923522_2_0 n923522_2_1 rfl rfl) n923522_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923522_3_0 n923522_3_1 rfl rfl) n923522_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good896436 H) (allFloors_cons (good896438 H) (allFloors_cons (good896442 H) (allFloors_cons (good896444 H) (allFloors_cons (good896450 H) (allFloors_cons (good923518 H) (allFloors_cons (good896456 H) (allFloors_cons (good923522 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1190
