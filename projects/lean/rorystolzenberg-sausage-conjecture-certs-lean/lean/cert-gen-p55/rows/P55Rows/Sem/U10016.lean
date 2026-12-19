import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10016

/-!
# (5,5) certificate: unit U10016, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10016: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10016

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good736568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736568 gram736568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736568_0_0 n736568_0_1 rfl rfl) n736568_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736568_1_0 n736568_1_1 rfl rfl) n736568_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736568_2_0 n736568_2_1 rfl rfl) n736568_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736568_3_0 n736568_3_1 rfl rfl) n736568_3_2 rfl (by rw [mus14_len]))

theorem good736576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736576 gram736576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736576_0_0 n736576_0_1 rfl rfl) n736576_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736576_1_0 n736576_1_1 rfl rfl) n736576_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736576_2_0 n736576_2_1 rfl rfl) n736576_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736576_3_0 n736576_3_1 rfl rfl) n736576_3_2 rfl (by rw [mus14_len]))

theorem good736578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736578 gram736578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736578_0_0 n736578_0_1 rfl rfl) n736578_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736578_1_0 n736578_1_1 rfl rfl) n736578_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736578_2_0 n736578_2_1 rfl rfl) n736578_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736578_3_0 n736578_3_1 rfl rfl) n736578_3_2 rfl (by rw [mus14_len]))

theorem good736582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736582 gram736582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736582_0_0 n736582_0_1 rfl rfl) n736582_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736582_1_0 n736582_1_1 rfl rfl) n736582_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736582_2_0 n736582_2_1 rfl rfl) n736582_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736582_3_0 n736582_3_1 rfl rfl) n736582_3_2 rfl (by rw [mus14_len]))

theorem good736584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736584 gram736584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736584_0_0 n736584_0_1 rfl rfl) n736584_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736584_1_0 n736584_1_1 rfl rfl) n736584_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736584_2_0 n736584_2_1 rfl rfl) n736584_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736584_3_0 n736584_3_1 rfl rfl) n736584_3_2 rfl (by rw [mus14_len]))

theorem good736590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736590 gram736590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736590_0_0 n736590_0_1 rfl rfl) n736590_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736590_1_0 n736590_1_1 rfl rfl) n736590_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736590_2_0 n736590_2_1 rfl rfl) n736590_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736590_3_0 n736590_3_1 rfl rfl) n736590_3_2 rfl (by rw [mus14_len]))

theorem good736592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736592 gram736592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736592_0_0 n736592_0_1 rfl rfl) n736592_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736592_1_0 n736592_1_1 rfl rfl) n736592_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736592_2_0 n736592_2_1 rfl rfl) n736592_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736592_3_0 n736592_3_1 rfl rfl) n736592_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good736568 H) (allFloors_cons (good736576 H) (allFloors_cons (good736578 H) (allFloors_cons (good736582 H) (allFloors_cons (good736584 H) (allFloors_cons (good736590 H) (allFloors_cons (good736592 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U10016
