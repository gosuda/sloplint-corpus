import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53803
import P55Rows.Sem.U30379
import P55Rows.Sem.U30378
import P55Rows.Sem.U30377
import P55Rows.Sem.U30376
import P55Rows.Sem.U30375

/-!
# (5,5) certificate: unit U53803, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53803: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53803

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good362279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362279 :=
  Sausage.Small.P55.Rows.U30379.unit H

theorem good362280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362280 :=
  Sausage.Small.P55.Rows.U30378.unit H

theorem good362278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362278 :=
  Sausage.Small.P55.Rows.U30377.unit H

theorem good362276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv362276 gram362276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362276_0_0 n362276_0_1 rfl rfl) n362276_0_2 rfl rfl) n362276_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362276_1_0 n362276_1_1 rfl rfl) n362276_1_2 rfl rfl) n362276_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362276_2_0 n362276_2_1 rfl rfl) n362276_2_2 rfl rfl) n362276_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362276_3_0 n362276_3_1 rfl rfl) n362276_3_2 rfl rfl) n362276_3_3 rfl (by rw [mus16_len]))

theorem good920489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920489 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920489 gram920489
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920489_0_0 n920489_0_1 rfl rfl) n920489_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920489_1_0 n920489_1_1 rfl rfl) n920489_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920489_2_0 n920489_2_1 rfl rfl) n920489_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920489_3_0 n920489_3_1 rfl rfl) n920489_3_2 rfl (by rw [mus14_len]))

theorem good919884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919884 gram919884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_0_0 n919884_0_1 rfl rfl) n919884_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_1_0 n919884_1_1 rfl rfl) n919884_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_2_0 n919884_2_1 rfl rfl) n919884_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_3_0 n919884_3_1 rfl rfl) n919884_3_2 rfl (by rw [mus10_len]))

theorem good362272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv362272 gram362272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n362272_0_0 n362272_0_1 rfl rfl) n362272_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362272_1_0 n362272_1_1 rfl rfl) n362272_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362272_2_0 n362272_2_1 rfl rfl) n362272_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362272_3_0 n362272_3_1 rfl rfl) n362272_3_2 rfl (by rw [mus12_len]))

theorem good362325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362325 :=
  Sausage.Small.P55.Rows.U30376.unit H

theorem good362326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362326 :=
  Sausage.Small.P55.Rows.U30375.unit H

theorem good362324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv362324 gram362324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362324_0_0 n362324_0_1 rfl rfl) n362324_0_2 rfl rfl) n362324_0_3 rfl rfl) n362324_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362324_1_0 n362324_1_1 rfl rfl) n362324_1_2 rfl rfl) n362324_1_3 rfl rfl) n362324_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362324_2_0 n362324_2_1 rfl rfl) n362324_2_2 rfl rfl) n362324_2_3 rfl rfl) n362324_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362324_3_0 n362324_3_1 rfl rfl) n362324_3_2 rfl rfl) n362324_3_3 rfl rfl) n362324_3_4 rfl (by rw [mus20_len]))

theorem good362322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv362322 gram362322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362322_0_0 n362322_0_1 rfl rfl) n362322_0_2 rfl rfl) n362322_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362322_1_0 n362322_1_1 rfl rfl) n362322_1_2 rfl rfl) n362322_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362322_2_0 n362322_2_1 rfl rfl) n362322_2_2 rfl rfl) n362322_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362322_3_0 n362322_3_1 rfl rfl) n362322_3_2 rfl rfl) n362322_3_3 rfl (by rw [mus18_len]))

theorem good362320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv362320 gram362320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n362320_0_0 n362320_0_1 rfl rfl) n362320_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362320_1_0 n362320_1_1 rfl rfl) n362320_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362320_2_0 n362320_2_1 rfl rfl) n362320_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n362320_3_0 n362320_3_1 rfl rfl) n362320_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good362279 H) (allFloors_cons (good362280 H) (allFloors_cons (good362278 H) (allFloors_cons (good362276 H) (allFloors_cons (good920489 H) (allFloors_cons (good919884 H) (allFloors_cons (good362272 H) (allFloors_cons (good362325 H) (allFloors_cons (good362326 H) (allFloors_cons (good362324 H) (allFloors_cons (good362322 H) (allFloors_cons (good362320 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53803
