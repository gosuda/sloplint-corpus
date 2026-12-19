import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53811
import P55Rows.Sem.U30417
import P55Rows.Sem.U30416
import P55Rows.Sem.U30415
import P55Rows.Sem.U30414
import P55Rows.Sem.U30413
import P55Rows.Sem.U30412
import P55Rows.Sem.U30411
import P55Rows.Sem.U30410
import P55Rows.Sem.U30409
import P55Rows.Sem.U30408

/-!
# (5,5) certificate: unit U53811, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53811: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53811

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good361489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361489 :=
  Sausage.Small.P55.Rows.U30417.unit H

theorem good361501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361501 :=
  Sausage.Small.P55.Rows.U30416.unit H

theorem good361502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361502 :=
  Sausage.Small.P55.Rows.U30415.unit H

theorem good361519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361519 :=
  Sausage.Small.P55.Rows.U30414.unit H

theorem good361520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361520 :=
  Sausage.Small.P55.Rows.U30413.unit H

theorem good361518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361518 :=
  Sausage.Small.P55.Rows.U30412.unit H

theorem good361486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv361486 gram361486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361486_0_0 n361486_0_1 rfl rfl) n361486_0_2 rfl rfl) n361486_0_3 rfl rfl) n361486_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361486_1_0 n361486_1_1 rfl rfl) n361486_1_2 rfl rfl) n361486_1_3 rfl rfl) n361486_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361486_2_0 n361486_2_1 rfl rfl) n361486_2_2 rfl rfl) n361486_2_3 rfl rfl) n361486_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361486_3_0 n361486_3_1 rfl rfl) n361486_3_2 rfl rfl) n361486_3_3 rfl rfl) n361486_3_4 rfl (by rw [mus24_len]))

theorem good919899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919899 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919899 gram919899
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_0_0 n919899_0_1 rfl rfl) n919899_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_1_0 n919899_1_1 rfl rfl) n919899_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_2_0 n919899_2_1 rfl rfl) n919899_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_3_0 n919899_3_1 rfl rfl) n919899_3_2 rfl (by rw [mus12_len]))

theorem good919900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919900 gram919900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_0_0 n919900_0_1 rfl rfl) n919900_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_1_0 n919900_1_1 rfl rfl) n919900_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_2_0 n919900_2_1 rfl rfl) n919900_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_3_0 n919900_3_1 rfl rfl) n919900_3_2 rfl (by rw [mus10_len]))

theorem good361482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv361482 gram361482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n361482_0_0 n361482_0_1 rfl rfl) n361482_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361482_1_0 n361482_1_1 rfl rfl) n361482_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361482_2_0 n361482_2_1 rfl rfl) n361482_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361482_3_0 n361482_3_1 rfl rfl) n361482_3_2 rfl (by rw [mus14_len]))

theorem good361569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361569 :=
  Sausage.Small.P55.Rows.U30411.unit H

theorem good361570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361570 :=
  Sausage.Small.P55.Rows.U30410.unit H

theorem good361607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361607 :=
  Sausage.Small.P55.Rows.U30409.unit H

theorem good361608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361608 :=
  Sausage.Small.P55.Rows.U30408.unit H

theorem good361566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv361566 gram361566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361566_0_0 n361566_0_1 rfl rfl) n361566_0_2 rfl rfl) n361566_0_3 rfl rfl) n361566_0_4 rfl rfl) n361566_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361566_1_0 n361566_1_1 rfl rfl) n361566_1_2 rfl rfl) n361566_1_3 rfl rfl) n361566_1_4 rfl rfl) n361566_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361566_2_0 n361566_2_1 rfl rfl) n361566_2_2 rfl rfl) n361566_2_3 rfl rfl) n361566_2_4 rfl rfl) n361566_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361566_3_0 n361566_3_1 rfl rfl) n361566_3_2 rfl rfl) n361566_3_3 rfl rfl) n361566_3_4 rfl rfl) n361566_3_5 rfl (by rw [mus28_len]))

theorem good361564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv361564 gram361564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361564_0_0 n361564_0_1 rfl rfl) n361564_0_2 rfl rfl) n361564_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361564_1_0 n361564_1_1 rfl rfl) n361564_1_2 rfl rfl) n361564_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361564_2_0 n361564_2_1 rfl rfl) n361564_2_2 rfl rfl) n361564_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361564_3_0 n361564_3_1 rfl rfl) n361564_3_2 rfl rfl) n361564_3_3 rfl (by rw [mus16_len]))

theorem good361562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv361562 gram361562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n361562_0_0 n361562_0_1 rfl rfl) n361562_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361562_1_0 n361562_1_1 rfl rfl) n361562_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361562_2_0 n361562_2_1 rfl rfl) n361562_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361562_3_0 n361562_3_1 rfl rfl) n361562_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good361489 H) (allFloors_cons (good361501 H) (allFloors_cons (good361502 H) (allFloors_cons (good361519 H) (allFloors_cons (good361520 H) (allFloors_cons (good361518 H) (allFloors_cons (good361486 H) (allFloors_cons (good919899 H) (allFloors_cons (good919900 H) (allFloors_cons (good361482 H) (allFloors_cons (good361569 H) (allFloors_cons (good361570 H) (allFloors_cons (good361607 H) (allFloors_cons (good361608 H) (allFloors_cons (good361566 H) (allFloors_cons (good361564 H) (allFloors_cons (good361562 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53811
