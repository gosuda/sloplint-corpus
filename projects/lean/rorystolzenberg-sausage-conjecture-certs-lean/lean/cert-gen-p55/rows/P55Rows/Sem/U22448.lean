import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22448

/-!
# (5,5) certificate: unit U22448, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22448: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22448

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good502434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv502434 gram502434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502434_0_0 n502434_0_1 rfl rfl) n502434_0_2 rfl rfl) n502434_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502434_1_0 n502434_1_1 rfl rfl) n502434_1_2 rfl rfl) n502434_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502434_2_0 n502434_2_1 rfl rfl) n502434_2_2 rfl rfl) n502434_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502434_3_0 n502434_3_1 rfl rfl) n502434_3_2 rfl rfl) n502434_3_3 rfl (by rw [mus18_len]))

theorem good502432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv502432 gram502432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502432_0_0 n502432_0_1 rfl rfl) n502432_0_2 rfl rfl) n502432_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502432_1_0 n502432_1_1 rfl rfl) n502432_1_2 rfl rfl) n502432_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502432_2_0 n502432_2_1 rfl rfl) n502432_2_2 rfl rfl) n502432_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502432_3_0 n502432_3_1 rfl rfl) n502432_3_2 rfl rfl) n502432_3_3 rfl (by rw [mus18_len]))

theorem good502438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv502438 gram502438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502438_0_0 n502438_0_1 rfl rfl) n502438_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502438_1_0 n502438_1_1 rfl rfl) n502438_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502438_2_0 n502438_2_1 rfl rfl) n502438_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502438_3_0 n502438_3_1 rfl rfl) n502438_3_2 rfl (by rw [mus12_len]))

theorem good502436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv502436 gram502436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502436_0_0 n502436_0_1 rfl rfl) n502436_0_2 rfl rfl) n502436_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502436_1_0 n502436_1_1 rfl rfl) n502436_1_2 rfl rfl) n502436_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502436_2_0 n502436_2_1 rfl rfl) n502436_2_2 rfl rfl) n502436_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502436_3_0 n502436_3_1 rfl rfl) n502436_3_2 rfl rfl) n502436_3_3 rfl (by rw [mus18_len]))

theorem good502444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502444 gram502444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502444_0_0 n502444_0_1 rfl rfl) n502444_0_2 rfl rfl) n502444_0_3 rfl rfl) n502444_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502444_1_0 n502444_1_1 rfl rfl) n502444_1_2 rfl rfl) n502444_1_3 rfl rfl) n502444_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502444_2_0 n502444_2_1 rfl rfl) n502444_2_2 rfl rfl) n502444_2_3 rfl rfl) n502444_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502444_3_0 n502444_3_1 rfl rfl) n502444_3_2 rfl rfl) n502444_3_3 rfl rfl) n502444_3_4 rfl (by rw [mus20_len]))

theorem good502442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502442 gram502442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502442_0_0 n502442_0_1 rfl rfl) n502442_0_2 rfl rfl) n502442_0_3 rfl rfl) n502442_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502442_1_0 n502442_1_1 rfl rfl) n502442_1_2 rfl rfl) n502442_1_3 rfl rfl) n502442_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502442_2_0 n502442_2_1 rfl rfl) n502442_2_2 rfl rfl) n502442_2_3 rfl rfl) n502442_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502442_3_0 n502442_3_1 rfl rfl) n502442_3_2 rfl rfl) n502442_3_3 rfl rfl) n502442_3_4 rfl (by rw [mus20_len]))

theorem good502448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv502448 gram502448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502448_0_0 n502448_0_1 rfl rfl) n502448_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502448_1_0 n502448_1_1 rfl rfl) n502448_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502448_2_0 n502448_2_1 rfl rfl) n502448_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502448_3_0 n502448_3_1 rfl rfl) n502448_3_2 rfl (by rw [mus12_len]))

theorem good502446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502446 gram502446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502446_0_0 n502446_0_1 rfl rfl) n502446_0_2 rfl rfl) n502446_0_3 rfl rfl) n502446_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502446_1_0 n502446_1_1 rfl rfl) n502446_1_2 rfl rfl) n502446_1_3 rfl rfl) n502446_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502446_2_0 n502446_2_1 rfl rfl) n502446_2_2 rfl rfl) n502446_2_3 rfl rfl) n502446_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502446_3_0 n502446_3_1 rfl rfl) n502446_3_2 rfl rfl) n502446_3_3 rfl rfl) n502446_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good502434 H) (allFloors_cons (good502432 H) (allFloors_cons (good502438 H) (allFloors_cons (good502436 H) (allFloors_cons (good502444 H) (allFloors_cons (good502442 H) (allFloors_cons (good502448 H) (allFloors_cons (good502446 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22448
