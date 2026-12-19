import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22642

/-!
# (5,5) certificate: unit U22642, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22642: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22642

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good499444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv499444 gram499444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499444_0_0 n499444_0_1 rfl rfl) n499444_0_2 rfl rfl) n499444_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499444_1_0 n499444_1_1 rfl rfl) n499444_1_2 rfl rfl) n499444_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499444_2_0 n499444_2_1 rfl rfl) n499444_2_2 rfl rfl) n499444_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499444_3_0 n499444_3_1 rfl rfl) n499444_3_2 rfl rfl) n499444_3_3 rfl (by rw [mus16_len]))

theorem good499445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499445 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv499445 gram499445
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499445_0_0 n499445_0_1 rfl rfl) n499445_0_2 rfl rfl) n499445_0_3 rfl rfl) n499445_0_4 rfl rfl) n499445_0_5 rfl rfl) n499445_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499445_1_0 n499445_1_1 rfl rfl) n499445_1_2 rfl rfl) n499445_1_3 rfl rfl) n499445_1_4 rfl rfl) n499445_1_5 rfl rfl) n499445_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499445_2_0 n499445_2_1 rfl rfl) n499445_2_2 rfl rfl) n499445_2_3 rfl rfl) n499445_2_4 rfl rfl) n499445_2_5 rfl rfl) n499445_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499445_3_0 n499445_3_1 rfl rfl) n499445_3_2 rfl rfl) n499445_3_3 rfl rfl) n499445_3_4 rfl rfl) n499445_3_5 rfl rfl) n499445_3_6 rfl (by rw [mus32_len]))

theorem good499446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv499446 gram499446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499446_0_0 n499446_0_1 rfl rfl) n499446_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499446_1_0 n499446_1_1 rfl rfl) n499446_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499446_2_0 n499446_2_1 rfl rfl) n499446_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499446_3_0 n499446_3_1 rfl rfl) n499446_3_2 rfl (by rw [mus10_len]))

theorem good499450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv499450 gram499450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499450_0_0 n499450_0_1 rfl rfl) n499450_0_2 rfl rfl) n499450_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499450_1_0 n499450_1_1 rfl rfl) n499450_1_2 rfl rfl) n499450_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499450_2_0 n499450_2_1 rfl rfl) n499450_2_2 rfl rfl) n499450_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499450_3_0 n499450_3_1 rfl rfl) n499450_3_2 rfl rfl) n499450_3_3 rfl (by rw [mus18_len]))

theorem good923516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923516 gram923516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923516_0_0 n923516_0_1 rfl rfl) n923516_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923516_1_0 n923516_1_1 rfl rfl) n923516_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923516_2_0 n923516_2_1 rfl rfl) n923516_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923516_3_0 n923516_3_1 rfl rfl) n923516_3_2 rfl (by rw [mus14_len]))

theorem good499454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv499454 gram499454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499454_0_0 n499454_0_1 rfl rfl) n499454_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499454_1_0 n499454_1_1 rfl rfl) n499454_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499454_2_0 n499454_2_1 rfl rfl) n499454_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499454_3_0 n499454_3_1 rfl rfl) n499454_3_2 rfl (by rw [mus14_len]))

theorem good499452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv499452 gram499452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499452_0_0 n499452_0_1 rfl rfl) n499452_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499452_1_0 n499452_1_1 rfl rfl) n499452_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499452_2_0 n499452_2_1 rfl rfl) n499452_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499452_3_0 n499452_3_1 rfl rfl) n499452_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good499444 H) (allFloors_cons (good499445 H) (allFloors_cons (good499446 H) (allFloors_cons (good499450 H) (allFloors_cons (good923516 H) (allFloors_cons (good499454 H) (allFloors_cons (good499452 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22642
