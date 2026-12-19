import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33005

/-!
# (5,5) certificate: unit U33005, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33005: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33005

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good319448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv319448 gram319448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n319448_0_0 n319448_0_1 rfl rfl) n319448_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319448_1_0 n319448_1_1 rfl rfl) n319448_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319448_2_0 n319448_2_1 rfl rfl) n319448_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319448_3_0 n319448_3_1 rfl rfl) n319448_3_2 rfl (by rw [mus10_len]))

theorem good319446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv319446 gram319446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n319446_0_0 n319446_0_1 rfl rfl) n319446_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319446_1_0 n319446_1_1 rfl rfl) n319446_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319446_2_0 n319446_2_1 rfl rfl) n319446_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319446_3_0 n319446_3_1 rfl rfl) n319446_3_2 rfl (by rw [mus14_len]))

theorem good922090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922090 gram922090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922090_0_0 n922090_0_1 rfl rfl) n922090_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922090_1_0 n922090_1_1 rfl rfl) n922090_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922090_2_0 n922090_2_1 rfl rfl) n922090_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922090_3_0 n922090_3_1 rfl rfl) n922090_3_2 rfl (by rw [mus10_len]))

theorem good919868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919868 gram919868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_0_0 n919868_0_1 rfl rfl) n919868_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_1_0 n919868_1_1 rfl rfl) n919868_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_2_0 n919868_2_1 rfl rfl) n919868_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_3_0 n919868_3_1 rfl rfl) n919868_3_2 rfl (by rw [mus14_len]))

theorem good922082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922082 gram922082
    (nodeRunPsiXL_append n922082_0_0 n922082_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922082_1_0 n922082_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922082_2_0 n922082_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922082_3_0 n922082_3_1 rfl (by rw [mus8_len]))

theorem good319452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv319452 gram319452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319452_0_0 n319452_0_1 rfl rfl) n319452_0_2 rfl rfl) n319452_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319452_1_0 n319452_1_1 rfl rfl) n319452_1_2 rfl rfl) n319452_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319452_2_0 n319452_2_1 rfl rfl) n319452_2_2 rfl rfl) n319452_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n319452_3_0 n319452_3_1 rfl rfl) n319452_3_2 rfl rfl) n319452_3_3 rfl (by rw [mus16_len]))

theorem good319458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv319458 gram319458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n319458_0_0 n319458_0_1 rfl rfl) n319458_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319458_1_0 n319458_1_1 rfl rfl) n319458_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319458_2_0 n319458_2_1 rfl rfl) n319458_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319458_3_0 n319458_3_1 rfl rfl) n319458_3_2 rfl (by rw [mus10_len]))

theorem good319456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv319456 gram319456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n319456_0_0 n319456_0_1 rfl rfl) n319456_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319456_1_0 n319456_1_1 rfl rfl) n319456_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319456_2_0 n319456_2_1 rfl rfl) n319456_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319456_3_0 n319456_3_1 rfl rfl) n319456_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good319448 H) (allFloors_cons (good319446 H) (allFloors_cons (good922090 H) (allFloors_cons (good919868 H) (allFloors_cons (good922082 H) (allFloors_cons (good319452 H) (allFloors_cons (good319458 H) (allFloors_cons (good319456 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33005
