import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54632
import P55Rows.Sem.U48816
import P55Rows.Sem.U48815
import P55Rows.Sem.U48814
import P55Rows.Sem.U48813

/-!
# (5,5) certificate: unit U54632, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54632: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54632

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good57767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57767 :=
  Sausage.Small.P55.Rows.U48816.unit H

theorem good57768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57768 :=
  Sausage.Small.P55.Rows.U48815.unit H

theorem good57766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv57766 gram57766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57766_0_0 n57766_0_1 rfl rfl) n57766_0_2 rfl rfl) n57766_0_3 rfl rfl) n57766_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57766_1_0 n57766_1_1 rfl rfl) n57766_1_2 rfl rfl) n57766_1_3 rfl rfl) n57766_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57766_2_0 n57766_2_1 rfl rfl) n57766_2_2 rfl rfl) n57766_2_3 rfl rfl) n57766_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57766_3_0 n57766_3_1 rfl rfl) n57766_3_2 rfl rfl) n57766_3_3 rfl rfl) n57766_3_4 rfl (by rw [mus24_len]))

theorem good57764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv57764 gram57764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n57764_0_0 n57764_0_1 rfl rfl) n57764_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n57764_1_0 n57764_1_1 rfl rfl) n57764_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n57764_2_0 n57764_2_1 rfl rfl) n57764_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n57764_3_0 n57764_3_1 rfl rfl) n57764_3_2 rfl (by rw [mus14_len]))

theorem good57762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv57762 gram57762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57762_0_0 n57762_0_1 rfl rfl) n57762_0_2 rfl rfl) n57762_0_3 rfl rfl) n57762_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57762_1_0 n57762_1_1 rfl rfl) n57762_1_2 rfl rfl) n57762_1_3 rfl rfl) n57762_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57762_2_0 n57762_2_1 rfl rfl) n57762_2_2 rfl rfl) n57762_2_3 rfl rfl) n57762_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57762_3_0 n57762_3_1 rfl rfl) n57762_3_2 rfl rfl) n57762_3_3 rfl rfl) n57762_3_4 rfl (by rw [mus24_len]))

theorem good57803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57803 :=
  Sausage.Small.P55.Rows.U48814.unit H

theorem good57804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57804 :=
  Sausage.Small.P55.Rows.U48813.unit H

theorem good57802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv57802 gram57802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57802_0_0 n57802_0_1 rfl rfl) n57802_0_2 rfl rfl) n57802_0_3 rfl rfl) n57802_0_4 rfl rfl) n57802_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57802_1_0 n57802_1_1 rfl rfl) n57802_1_2 rfl rfl) n57802_1_3 rfl rfl) n57802_1_4 rfl rfl) n57802_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57802_2_0 n57802_2_1 rfl rfl) n57802_2_2 rfl rfl) n57802_2_3 rfl rfl) n57802_2_4 rfl rfl) n57802_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57802_3_0 n57802_3_1 rfl rfl) n57802_3_2 rfl rfl) n57802_3_3 rfl rfl) n57802_3_4 rfl rfl) n57802_3_5 rfl (by rw [mus28_len]))

theorem good57800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv57800 gram57800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57800_0_0 n57800_0_1 rfl rfl) n57800_0_2 rfl rfl) n57800_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57800_1_0 n57800_1_1 rfl rfl) n57800_1_2 rfl rfl) n57800_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57800_2_0 n57800_2_1 rfl rfl) n57800_2_2 rfl rfl) n57800_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57800_3_0 n57800_3_1 rfl rfl) n57800_3_2 rfl rfl) n57800_3_3 rfl (by rw [mus16_len]))

theorem good57798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv57798 gram57798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57798_0_0 n57798_0_1 rfl rfl) n57798_0_2 rfl rfl) n57798_0_3 rfl rfl) n57798_0_4 rfl rfl) n57798_0_5 rfl rfl) n57798_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57798_1_0 n57798_1_1 rfl rfl) n57798_1_2 rfl rfl) n57798_1_3 rfl rfl) n57798_1_4 rfl rfl) n57798_1_5 rfl rfl) n57798_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57798_2_0 n57798_2_1 rfl rfl) n57798_2_2 rfl rfl) n57798_2_3 rfl rfl) n57798_2_4 rfl rfl) n57798_2_5 rfl rfl) n57798_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57798_3_0 n57798_3_1 rfl rfl) n57798_3_2 rfl rfl) n57798_3_3 rfl rfl) n57798_3_4 rfl rfl) n57798_3_5 rfl rfl) n57798_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good57767 H) (allFloors_cons (good57768 H) (allFloors_cons (good57766 H) (allFloors_cons (good57764 H) (allFloors_cons (good57762 H) (allFloors_cons (good57803 H) (allFloors_cons (good57804 H) (allFloors_cons (good57802 H) (allFloors_cons (good57800 H) (allFloors_cons (good57798 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54632
