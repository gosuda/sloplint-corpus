import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5365

/-!
# (5,5) certificate: unit U5365, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5365: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5365

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922816 gram922816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_0_0 n922816_0_1 rfl rfl) n922816_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_1_0 n922816_1_1 rfl rfl) n922816_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_2_0 n922816_2_1 rfl rfl) n922816_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_3_0 n922816_3_1 rfl rfl) n922816_3_2 rfl (by rw [mus10_len]))

theorem good922814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922814 gram922814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922814_0_0 n922814_0_1 rfl rfl) n922814_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922814_1_0 n922814_1_1 rfl rfl) n922814_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922814_2_0 n922814_2_1 rfl rfl) n922814_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922814_3_0 n922814_3_1 rfl rfl) n922814_3_2 rfl (by rw [mus10_len]))

theorem good820790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv820790 gram820790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820790_0_0 n820790_0_1 rfl rfl) n820790_0_2 rfl rfl) n820790_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820790_1_0 n820790_1_1 rfl rfl) n820790_1_2 rfl rfl) n820790_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820790_2_0 n820790_2_1 rfl rfl) n820790_2_2 rfl rfl) n820790_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820790_3_0 n820790_3_1 rfl rfl) n820790_3_2 rfl rfl) n820790_3_3 rfl (by rw [mus18_len]))

theorem good820786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv820786 gram820786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820786_0_0 n820786_0_1 rfl rfl) n820786_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820786_1_0 n820786_1_1 rfl rfl) n820786_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820786_2_0 n820786_2_1 rfl rfl) n820786_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820786_3_0 n820786_3_1 rfl rfl) n820786_3_2 rfl (by rw [mus10_len]))

theorem good820784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv820784 gram820784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820784_0_0 n820784_0_1 rfl rfl) n820784_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820784_1_0 n820784_1_1 rfl rfl) n820784_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820784_2_0 n820784_2_1 rfl rfl) n820784_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820784_3_0 n820784_3_1 rfl rfl) n820784_3_2 rfl (by rw [mus14_len]))

theorem good820798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv820798 gram820798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820798_0_0 n820798_0_1 rfl rfl) n820798_0_2 rfl rfl) n820798_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820798_1_0 n820798_1_1 rfl rfl) n820798_1_2 rfl rfl) n820798_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820798_2_0 n820798_2_1 rfl rfl) n820798_2_2 rfl rfl) n820798_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820798_3_0 n820798_3_1 rfl rfl) n820798_3_2 rfl rfl) n820798_3_3 rfl (by rw [mus18_len]))

theorem good820800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv820800 gram820800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820800_0_0 n820800_0_1 rfl rfl) n820800_0_2 rfl rfl) n820800_0_3 rfl rfl) n820800_0_4 rfl rfl) n820800_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820800_1_0 n820800_1_1 rfl rfl) n820800_1_2 rfl rfl) n820800_1_3 rfl rfl) n820800_1_4 rfl rfl) n820800_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820800_2_0 n820800_2_1 rfl rfl) n820800_2_2 rfl rfl) n820800_2_3 rfl rfl) n820800_2_4 rfl rfl) n820800_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820800_3_0 n820800_3_1 rfl rfl) n820800_3_2 rfl rfl) n820800_3_3 rfl rfl) n820800_3_4 rfl rfl) n820800_3_5 rfl (by rw [mus28_len]))

theorem good820794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv820794 gram820794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820794_0_0 n820794_0_1 rfl rfl) n820794_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820794_1_0 n820794_1_1 rfl rfl) n820794_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820794_2_0 n820794_2_1 rfl rfl) n820794_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820794_3_0 n820794_3_1 rfl rfl) n820794_3_2 rfl (by rw [mus10_len]))

theorem good820792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv820792 gram820792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820792_0_0 n820792_0_1 rfl rfl) n820792_0_2 rfl rfl) n820792_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820792_1_0 n820792_1_1 rfl rfl) n820792_1_2 rfl rfl) n820792_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820792_2_0 n820792_2_1 rfl rfl) n820792_2_2 rfl rfl) n820792_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820792_3_0 n820792_3_1 rfl rfl) n820792_3_2 rfl rfl) n820792_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922816 H) (allFloors_cons (good922814 H) (allFloors_cons (good820790 H) (allFloors_cons (good820786 H) (allFloors_cons (good820784 H) (allFloors_cons (good820798 H) (allFloors_cons (good820800 H) (allFloors_cons (good820794 H) (allFloors_cons (good820792 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U5365
