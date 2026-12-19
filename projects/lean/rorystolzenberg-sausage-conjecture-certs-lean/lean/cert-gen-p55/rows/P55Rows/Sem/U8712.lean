import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8712

/-!
# (5,5) certificate: unit U8712, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8712: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8712

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good760513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760513 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv760513 gram760513
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760513_0_0 n760513_0_1 rfl rfl) n760513_0_2 rfl rfl) n760513_0_3 rfl rfl) n760513_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760513_1_0 n760513_1_1 rfl rfl) n760513_1_2 rfl rfl) n760513_1_3 rfl rfl) n760513_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760513_2_0 n760513_2_1 rfl rfl) n760513_2_2 rfl rfl) n760513_2_3 rfl rfl) n760513_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760513_3_0 n760513_3_1 rfl rfl) n760513_3_2 rfl rfl) n760513_3_3 rfl rfl) n760513_3_4 rfl (by rw [mus24_len]))

theorem good760514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv760514 gram760514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760514_0_0 n760514_0_1 rfl rfl) n760514_0_2 rfl rfl) n760514_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760514_1_0 n760514_1_1 rfl rfl) n760514_1_2 rfl rfl) n760514_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760514_2_0 n760514_2_1 rfl rfl) n760514_2_2 rfl rfl) n760514_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760514_3_0 n760514_3_1 rfl rfl) n760514_3_2 rfl rfl) n760514_3_3 rfl (by rw [mus16_len]))

theorem good760517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760517 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv760517 gram760517
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760517_0_0 n760517_0_1 rfl rfl) n760517_0_2 rfl rfl) n760517_0_3 rfl rfl) n760517_0_4 rfl rfl) n760517_0_5 rfl rfl) n760517_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760517_1_0 n760517_1_1 rfl rfl) n760517_1_2 rfl rfl) n760517_1_3 rfl rfl) n760517_1_4 rfl rfl) n760517_1_5 rfl rfl) n760517_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760517_2_0 n760517_2_1 rfl rfl) n760517_2_2 rfl rfl) n760517_2_3 rfl rfl) n760517_2_4 rfl rfl) n760517_2_5 rfl rfl) n760517_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760517_3_0 n760517_3_1 rfl rfl) n760517_3_2 rfl rfl) n760517_3_3 rfl rfl) n760517_3_4 rfl rfl) n760517_3_5 rfl rfl) n760517_3_6 rfl (by rw [mus32_len]))

theorem good760518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv760518 gram760518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760518_0_0 n760518_0_1 rfl rfl) n760518_0_2 rfl rfl) n760518_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760518_1_0 n760518_1_1 rfl rfl) n760518_1_2 rfl rfl) n760518_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760518_2_0 n760518_2_1 rfl rfl) n760518_2_2 rfl rfl) n760518_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760518_3_0 n760518_3_1 rfl rfl) n760518_3_2 rfl rfl) n760518_3_3 rfl (by rw [mus18_len]))

theorem good760516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv760516 gram760516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760516_0_0 n760516_0_1 rfl rfl) n760516_0_2 rfl rfl) n760516_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760516_1_0 n760516_1_1 rfl rfl) n760516_1_2 rfl rfl) n760516_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760516_2_0 n760516_2_1 rfl rfl) n760516_2_2 rfl rfl) n760516_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760516_3_0 n760516_3_1 rfl rfl) n760516_3_2 rfl rfl) n760516_3_3 rfl (by rw [mus16_len]))

theorem good920451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920451 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920451 gram920451
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920451_0_0 n920451_0_1 rfl rfl) n920451_0_2 rfl rfl) n920451_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920451_1_0 n920451_1_1 rfl rfl) n920451_1_2 rfl rfl) n920451_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920451_2_0 n920451_2_1 rfl rfl) n920451_2_2 rfl rfl) n920451_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920451_3_0 n920451_3_1 rfl rfl) n920451_3_2 rfl rfl) n920451_3_3 rfl (by rw [mus16_len]))

theorem good920452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920452 gram920452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_0_0 n920452_0_1 rfl rfl) n920452_0_2 rfl rfl) n920452_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_1_0 n920452_1_1 rfl rfl) n920452_1_2 rfl rfl) n920452_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_2_0 n920452_2_1 rfl rfl) n920452_2_2 rfl rfl) n920452_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_3_0 n920452_3_1 rfl rfl) n920452_3_2 rfl rfl) n920452_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good760513 H) (allFloors_cons (good760514 H) (allFloors_cons (good760517 H) (allFloors_cons (good760518 H) (allFloors_cons (good760516 H) (allFloors_cons (good920451 H) (allFloors_cons (good920452 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U8712
