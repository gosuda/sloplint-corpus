import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39236

/-!
# (5,5) certificate: unit U39236, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39236: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39236

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good220496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv220496 gram220496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220496_0_0 n220496_0_1 rfl rfl) n220496_0_2 rfl rfl) n220496_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220496_1_0 n220496_1_1 rfl rfl) n220496_1_2 rfl rfl) n220496_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220496_2_0 n220496_2_1 rfl rfl) n220496_2_2 rfl rfl) n220496_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220496_3_0 n220496_3_1 rfl rfl) n220496_3_2 rfl rfl) n220496_3_3 rfl (by rw [mus16_len]))

theorem good220494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv220494 gram220494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220494_0_0 n220494_0_1 rfl rfl) n220494_0_2 rfl rfl) n220494_0_3 rfl rfl) n220494_0_4 rfl rfl) n220494_0_5 rfl rfl) n220494_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220494_1_0 n220494_1_1 rfl rfl) n220494_1_2 rfl rfl) n220494_1_3 rfl rfl) n220494_1_4 rfl rfl) n220494_1_5 rfl rfl) n220494_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220494_2_0 n220494_2_1 rfl rfl) n220494_2_2 rfl rfl) n220494_2_3 rfl rfl) n220494_2_4 rfl rfl) n220494_2_5 rfl rfl) n220494_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220494_3_0 n220494_3_1 rfl rfl) n220494_3_2 rfl rfl) n220494_3_3 rfl rfl) n220494_3_4 rfl rfl) n220494_3_5 rfl rfl) n220494_3_6 rfl (by rw [mus32_len]))

theorem good220500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv220500 gram220500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220500_0_0 n220500_0_1 rfl rfl) n220500_0_2 rfl rfl) n220500_0_3 rfl rfl) n220500_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220500_1_0 n220500_1_1 rfl rfl) n220500_1_2 rfl rfl) n220500_1_3 rfl rfl) n220500_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220500_2_0 n220500_2_1 rfl rfl) n220500_2_2 rfl rfl) n220500_2_3 rfl rfl) n220500_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220500_3_0 n220500_3_1 rfl rfl) n220500_3_2 rfl rfl) n220500_3_3 rfl rfl) n220500_3_4 rfl (by rw [mus24_len]))

theorem good919913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919913 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919913 gram919913
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919913_0_0 n919913_0_1 rfl rfl) n919913_0_2 rfl rfl) n919913_0_3 rfl rfl) n919913_0_4 rfl rfl) n919913_0_5 rfl rfl) n919913_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919913_1_0 n919913_1_1 rfl rfl) n919913_1_2 rfl rfl) n919913_1_3 rfl rfl) n919913_1_4 rfl rfl) n919913_1_5 rfl rfl) n919913_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919913_2_0 n919913_2_1 rfl rfl) n919913_2_2 rfl rfl) n919913_2_3 rfl rfl) n919913_2_4 rfl rfl) n919913_2_5 rfl rfl) n919913_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919913_3_0 n919913_3_1 rfl rfl) n919913_3_2 rfl rfl) n919913_3_3 rfl rfl) n919913_3_4 rfl rfl) n919913_3_5 rfl rfl) n919913_3_6 rfl (by rw [mus32_len]))

theorem good920546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920546 gram920546
    (nodeRunPsiXL_append n920546_0_0 n920546_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920546_1_0 n920546_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920546_2_0 n920546_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920546_3_0 n920546_3_1 rfl (by rw [mus7_len]))

theorem good920542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920542 gram920542
    (nodeRunPsiXL_append n920542_0_0 n920542_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920542_1_0 n920542_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920542_2_0 n920542_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920542_3_0 n920542_3_1 rfl (by rw [mus8_len]))

theorem good920534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920534 gram920534
    (nodeRunPsiXL_append n920534_0_0 n920534_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920534_1_0 n920534_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920534_2_0 n920534_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920534_3_0 n920534_3_1 rfl (by rw [mus8_len]))

theorem good920506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920506 gram920506
    (nodeRunPsiXL_append n920506_0_0 n920506_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920506_1_0 n920506_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920506_2_0 n920506_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920506_3_0 n920506_3_1 rfl (by rw [mus8_len]))

theorem good920468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920468 gram920468
    (nodeRunPsiXL_append n920468_0_0 n920468_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920468_1_0 n920468_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920468_2_0 n920468_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920468_3_0 n920468_3_1 rfl (by rw [mus7_len]))

theorem good920400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920400 gram920400
    (nodeRunPsiXL_append n920400_0_0 n920400_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920400_1_0 n920400_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920400_2_0 n920400_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920400_3_0 n920400_3_1 rfl (by rw [mus8_len]))

theorem good920260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920260 gram920260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_0_0 n920260_0_1 rfl rfl) n920260_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_1_0 n920260_1_1 rfl rfl) n920260_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_2_0 n920260_2_1 rfl rfl) n920260_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_3_0 n920260_3_1 rfl rfl) n920260_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good220496 H) (allFloors_cons (good220494 H) (allFloors_cons (good220500 H) (allFloors_cons (good919913 H) (allFloors_cons (good920546 H) (allFloors_cons (good920542 H) (allFloors_cons (good920534 H) (allFloors_cons (good920506 H) (allFloors_cons (good920468 H) (allFloors_cons (good920400 H) (allFloors_cons (good920260 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U39236
