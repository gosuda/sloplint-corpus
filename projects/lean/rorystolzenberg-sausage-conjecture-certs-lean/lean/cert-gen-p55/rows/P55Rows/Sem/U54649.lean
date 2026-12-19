import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54649
import P55Rows.Sem.U49026
import P55Rows.Sem.U49025
import P55Rows.Sem.U49024
import P55Rows.Sem.U49023

/-!
# (5,5) certificate: unit U54649, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54649: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54649

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good54519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54519 :=
  Sausage.Small.P55.Rows.U49026.unit H

theorem good54529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54529 :=
  Sausage.Small.P55.Rows.U49025.unit H

theorem good54530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv54530 gram54530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54530_0_0 n54530_0_1 rfl rfl) n54530_0_2 rfl rfl) n54530_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54530_1_0 n54530_1_1 rfl rfl) n54530_1_2 rfl rfl) n54530_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54530_2_0 n54530_2_1 rfl rfl) n54530_2_2 rfl rfl) n54530_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54530_3_0 n54530_3_1 rfl rfl) n54530_3_2 rfl rfl) n54530_3_3 rfl (by rw [mus16_len]))

theorem good54528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv54528 gram54528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54528_0_0 n54528_0_1 rfl rfl) n54528_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54528_1_0 n54528_1_1 rfl rfl) n54528_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54528_2_0 n54528_2_1 rfl rfl) n54528_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54528_3_0 n54528_3_1 rfl rfl) n54528_3_2 rfl (by rw [mus12_len]))

theorem good54526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv54526 gram54526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54526_0_0 n54526_0_1 rfl rfl) n54526_0_2 rfl rfl) n54526_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54526_1_0 n54526_1_1 rfl rfl) n54526_1_2 rfl rfl) n54526_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54526_2_0 n54526_2_1 rfl rfl) n54526_2_2 rfl rfl) n54526_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54526_3_0 n54526_3_1 rfl rfl) n54526_3_2 rfl rfl) n54526_3_3 rfl (by rw [mus16_len]))

theorem good54543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54543 :=
  Sausage.Small.P55.Rows.U49024.unit H

theorem good54544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54544 :=
  Sausage.Small.P55.Rows.U49023.unit H

theorem good54542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv54542 gram54542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54542_0_0 n54542_0_1 rfl rfl) n54542_0_2 rfl rfl) n54542_0_3 rfl rfl) n54542_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54542_1_0 n54542_1_1 rfl rfl) n54542_1_2 rfl rfl) n54542_1_3 rfl rfl) n54542_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54542_2_0 n54542_2_1 rfl rfl) n54542_2_2 rfl rfl) n54542_2_3 rfl rfl) n54542_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54542_3_0 n54542_3_1 rfl rfl) n54542_3_2 rfl rfl) n54542_3_3 rfl rfl) n54542_3_4 rfl (by rw [mus20_len]))

theorem good54540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv54540 gram54540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54540_0_0 n54540_0_1 rfl rfl) n54540_0_2 rfl rfl) n54540_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54540_1_0 n54540_1_1 rfl rfl) n54540_1_2 rfl rfl) n54540_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54540_2_0 n54540_2_1 rfl rfl) n54540_2_2 rfl rfl) n54540_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54540_3_0 n54540_3_1 rfl rfl) n54540_3_2 rfl rfl) n54540_3_3 rfl (by rw [mus16_len]))

theorem good54538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv54538 gram54538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54538_0_0 n54538_0_1 rfl rfl) n54538_0_2 rfl rfl) n54538_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54538_1_0 n54538_1_1 rfl rfl) n54538_1_2 rfl rfl) n54538_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54538_2_0 n54538_2_1 rfl rfl) n54538_2_2 rfl rfl) n54538_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54538_3_0 n54538_3_1 rfl rfl) n54538_3_2 rfl rfl) n54538_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good54519 H) (allFloors_cons (good54529 H) (allFloors_cons (good54530 H) (allFloors_cons (good54528 H) (allFloors_cons (good54526 H) (allFloors_cons (good54543 H) (allFloors_cons (good54544 H) (allFloors_cons (good54542 H) (allFloors_cons (good54540 H) (allFloors_cons (good54538 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54649
