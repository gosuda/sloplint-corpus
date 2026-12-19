import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9092

/-!
# (5,5) certificate: unit U9092, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9092: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9092

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good752770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box752770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv752770 gram752770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n752770_0_0 n752770_0_1 rfl rfl) n752770_0_2 rfl rfl) n752770_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n752770_1_0 n752770_1_1 rfl rfl) n752770_1_2 rfl rfl) n752770_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n752770_2_0 n752770_2_1 rfl rfl) n752770_2_2 rfl rfl) n752770_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n752770_3_0 n752770_3_1 rfl rfl) n752770_3_2 rfl rfl) n752770_3_3 rfl (by rw [mus18_len]))

theorem good752774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box752774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv752774 gram752774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n752774_0_0 n752774_0_1 rfl rfl) n752774_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n752774_1_0 n752774_1_1 rfl rfl) n752774_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n752774_2_0 n752774_2_1 rfl rfl) n752774_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n752774_3_0 n752774_3_1 rfl rfl) n752774_3_2 rfl (by rw [mus12_len]))

theorem good922500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922500 gram922500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_0_0 n922500_0_1 rfl rfl) n922500_0_2 rfl rfl) n922500_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_1_0 n922500_1_1 rfl rfl) n922500_1_2 rfl rfl) n922500_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_2_0 n922500_2_1 rfl rfl) n922500_2_2 rfl rfl) n922500_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_3_0 n922500_3_1 rfl rfl) n922500_3_2 rfl rfl) n922500_3_3 rfl (by rw [mus16_len]))

theorem good752784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box752784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv752784 gram752784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n752784_0_0 n752784_0_1 rfl rfl) n752784_0_2 rfl rfl) n752784_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n752784_1_0 n752784_1_1 rfl rfl) n752784_1_2 rfl rfl) n752784_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n752784_2_0 n752784_2_1 rfl rfl) n752784_2_2 rfl rfl) n752784_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n752784_3_0 n752784_3_1 rfl rfl) n752784_3_2 rfl rfl) n752784_3_3 rfl (by rw [mus18_len]))

theorem good752792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box752792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv752792 gram752792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n752792_0_0 n752792_0_1 rfl rfl) n752792_0_2 rfl rfl) n752792_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n752792_1_0 n752792_1_1 rfl rfl) n752792_1_2 rfl rfl) n752792_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n752792_2_0 n752792_2_1 rfl rfl) n752792_2_2 rfl rfl) n752792_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n752792_3_0 n752792_3_1 rfl rfl) n752792_3_2 rfl rfl) n752792_3_3 rfl (by rw [mus16_len]))

theorem good752796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box752796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv752796 gram752796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n752796_0_0 n752796_0_1 rfl rfl) n752796_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n752796_1_0 n752796_1_1 rfl rfl) n752796_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n752796_2_0 n752796_2_1 rfl rfl) n752796_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n752796_3_0 n752796_3_1 rfl rfl) n752796_3_2 rfl (by rw [mus14_len]))

theorem good752802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box752802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv752802 gram752802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n752802_0_0 n752802_0_1 rfl rfl) n752802_0_2 rfl rfl) n752802_0_3 rfl rfl) n752802_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n752802_1_0 n752802_1_1 rfl rfl) n752802_1_2 rfl rfl) n752802_1_3 rfl rfl) n752802_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n752802_2_0 n752802_2_1 rfl rfl) n752802_2_2 rfl rfl) n752802_2_3 rfl rfl) n752802_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n752802_3_0 n752802_3_1 rfl rfl) n752802_3_2 rfl rfl) n752802_3_3 rfl rfl) n752802_3_4 rfl (by rw [mus24_len]))

theorem good752806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box752806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv752806 gram752806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n752806_0_0 n752806_0_1 rfl rfl) n752806_0_2 rfl rfl) n752806_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n752806_1_0 n752806_1_1 rfl rfl) n752806_1_2 rfl rfl) n752806_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n752806_2_0 n752806_2_1 rfl rfl) n752806_2_2 rfl rfl) n752806_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n752806_3_0 n752806_3_1 rfl rfl) n752806_3_2 rfl rfl) n752806_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good752770 H) (allFloors_cons (good752774 H) (allFloors_cons (good922500 H) (allFloors_cons (good752784 H) (allFloors_cons (good752792 H) (allFloors_cons (good752796 H) (allFloors_cons (good752802 H) (allFloors_cons (good752806 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9092
