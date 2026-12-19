import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54719
import P55Rows.Sem.U49736
import P55Rows.Sem.U49735
import P55Rows.Sem.U49734
import P55Rows.Sem.U49733
import P55Rows.Sem.U49732
import P55Rows.Sem.U49731
import P55Rows.Sem.U49730

/-!
# (5,5) certificate: unit U54719, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54719: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54719

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44529 :=
  Sausage.Small.P55.Rows.U49736.unit H

theorem good919651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919651 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919651 gram919651
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_0_0 n919651_0_1 rfl rfl) n919651_0_2 rfl rfl) n919651_0_3 rfl rfl) n919651_0_4 rfl rfl) n919651_0_5 rfl rfl) n919651_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_1_0 n919651_1_1 rfl rfl) n919651_1_2 rfl rfl) n919651_1_3 rfl rfl) n919651_1_4 rfl rfl) n919651_1_5 rfl rfl) n919651_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_2_0 n919651_2_1 rfl rfl) n919651_2_2 rfl rfl) n919651_2_3 rfl rfl) n919651_2_4 rfl rfl) n919651_2_5 rfl rfl) n919651_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_3_0 n919651_3_1 rfl rfl) n919651_3_2 rfl rfl) n919651_3_3 rfl rfl) n919651_3_4 rfl rfl) n919651_3_5 rfl rfl) n919651_3_6 rfl (by rw [mus32_len]))

theorem good919652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919652 gram919652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_0_0 n919652_0_1 rfl rfl) n919652_0_2 rfl rfl) n919652_0_3 rfl rfl) n919652_0_4 rfl rfl) n919652_0_5 rfl rfl) n919652_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_1_0 n919652_1_1 rfl rfl) n919652_1_2 rfl rfl) n919652_1_3 rfl rfl) n919652_1_4 rfl rfl) n919652_1_5 rfl rfl) n919652_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_2_0 n919652_2_1 rfl rfl) n919652_2_2 rfl rfl) n919652_2_3 rfl rfl) n919652_2_4 rfl rfl) n919652_2_5 rfl rfl) n919652_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_3_0 n919652_3_1 rfl rfl) n919652_3_2 rfl rfl) n919652_3_3 rfl rfl) n919652_3_4 rfl rfl) n919652_3_5 rfl rfl) n919652_3_6 rfl (by rw [mus32_len]))

theorem good44528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv44528 gram44528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44528_0_0 n44528_0_1 rfl rfl) n44528_0_2 rfl rfl) n44528_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44528_1_0 n44528_1_1 rfl rfl) n44528_1_2 rfl rfl) n44528_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44528_2_0 n44528_2_1 rfl rfl) n44528_2_2 rfl rfl) n44528_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44528_3_0 n44528_3_1 rfl rfl) n44528_3_2 rfl rfl) n44528_3_3 rfl (by rw [mus16_len]))

theorem good44526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv44526 gram44526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44526_0_0 n44526_0_1 rfl rfl) n44526_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44526_1_0 n44526_1_1 rfl rfl) n44526_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44526_2_0 n44526_2_1 rfl rfl) n44526_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44526_3_0 n44526_3_1 rfl rfl) n44526_3_2 rfl (by rw [mus10_len]))

theorem good44524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44524 gram44524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44524_0_0 n44524_0_1 rfl rfl) n44524_0_2 rfl rfl) n44524_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44524_1_0 n44524_1_1 rfl rfl) n44524_1_2 rfl rfl) n44524_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44524_2_0 n44524_2_1 rfl rfl) n44524_2_2 rfl rfl) n44524_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44524_3_0 n44524_3_1 rfl rfl) n44524_3_2 rfl rfl) n44524_3_3 rfl (by rw [mus18_len]))

theorem good44545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44545 :=
  Sausage.Small.P55.Rows.U49735.unit H

theorem good44546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44546 :=
  Sausage.Small.P55.Rows.U49734.unit H

theorem good44567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44567 :=
  Sausage.Small.P55.Rows.U49733.unit H

theorem good44568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44568 :=
  Sausage.Small.P55.Rows.U49732.unit H

theorem good44577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44577 :=
  Sausage.Small.P55.Rows.U49731.unit H

theorem good44578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44578 :=
  Sausage.Small.P55.Rows.U49730.unit H

theorem good44542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44542 gram44542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44542_0_0 n44542_0_1 rfl rfl) n44542_0_2 rfl rfl) n44542_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44542_1_0 n44542_1_1 rfl rfl) n44542_1_2 rfl rfl) n44542_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44542_2_0 n44542_2_1 rfl rfl) n44542_2_2 rfl rfl) n44542_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44542_3_0 n44542_3_1 rfl rfl) n44542_3_2 rfl rfl) n44542_3_3 rfl (by rw [mus18_len]))

theorem good44540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv44540 gram44540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44540_0_0 n44540_0_1 rfl rfl) n44540_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44540_1_0 n44540_1_1 rfl rfl) n44540_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44540_2_0 n44540_2_1 rfl rfl) n44540_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44540_3_0 n44540_3_1 rfl rfl) n44540_3_2 rfl (by rw [mus12_len]))

theorem good44538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv44538 gram44538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44538_0_0 n44538_0_1 rfl rfl) n44538_0_2 rfl rfl) n44538_0_3 rfl rfl) n44538_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44538_1_0 n44538_1_1 rfl rfl) n44538_1_2 rfl rfl) n44538_1_3 rfl rfl) n44538_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44538_2_0 n44538_2_1 rfl rfl) n44538_2_2 rfl rfl) n44538_2_3 rfl rfl) n44538_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44538_3_0 n44538_3_1 rfl rfl) n44538_3_2 rfl rfl) n44538_3_3 rfl rfl) n44538_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44529 H) (allFloors_cons (good919651 H) (allFloors_cons (good919652 H) (allFloors_cons (good44528 H) (allFloors_cons (good44526 H) (allFloors_cons (good44524 H) (allFloors_cons (good44545 H) (allFloors_cons (good44546 H) (allFloors_cons (good44567 H) (allFloors_cons (good44568 H) (allFloors_cons (good44577 H) (allFloors_cons (good44578 H) (allFloors_cons (good44542 H) (allFloors_cons (good44540 H) (allFloors_cons (good44538 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54719
