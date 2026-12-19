import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11882

/-!
# (5,5) certificate: unit U11882, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11882: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11882

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good697663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697663 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv697663 gram697663
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697663_0_0 n697663_0_1 rfl rfl) n697663_0_2 rfl rfl) n697663_0_3 rfl rfl) n697663_0_4 rfl rfl) n697663_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697663_1_0 n697663_1_1 rfl rfl) n697663_1_2 rfl rfl) n697663_1_3 rfl rfl) n697663_1_4 rfl rfl) n697663_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697663_2_0 n697663_2_1 rfl rfl) n697663_2_2 rfl rfl) n697663_2_3 rfl rfl) n697663_2_4 rfl rfl) n697663_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697663_3_0 n697663_3_1 rfl rfl) n697663_3_2 rfl rfl) n697663_3_3 rfl rfl) n697663_3_4 rfl rfl) n697663_3_5 rfl (by rw [mus28_len]))

theorem good697665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697665 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv697665 gram697665
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697665_0_0 n697665_0_1 rfl rfl) n697665_0_2 rfl rfl) n697665_0_3 rfl rfl) n697665_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697665_1_0 n697665_1_1 rfl rfl) n697665_1_2 rfl rfl) n697665_1_3 rfl rfl) n697665_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697665_2_0 n697665_2_1 rfl rfl) n697665_2_2 rfl rfl) n697665_2_3 rfl rfl) n697665_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697665_3_0 n697665_3_1 rfl rfl) n697665_3_2 rfl rfl) n697665_3_3 rfl rfl) n697665_3_4 rfl (by rw [mus24_len]))

theorem good697666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv697666 gram697666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n697666_0_0 n697666_0_1 rfl rfl) n697666_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697666_1_0 n697666_1_1 rfl rfl) n697666_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697666_2_0 n697666_2_1 rfl rfl) n697666_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697666_3_0 n697666_3_1 rfl rfl) n697666_3_2 rfl (by rw [mus10_len]))

theorem good919693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919693 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919693 gram919693
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919693_0_0 n919693_0_1 rfl rfl) n919693_0_2 rfl rfl) n919693_0_3 rfl rfl) n919693_0_4 rfl rfl) n919693_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919693_1_0 n919693_1_1 rfl rfl) n919693_1_2 rfl rfl) n919693_1_3 rfl rfl) n919693_1_4 rfl rfl) n919693_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919693_2_0 n919693_2_1 rfl rfl) n919693_2_2 rfl rfl) n919693_2_3 rfl rfl) n919693_2_4 rfl rfl) n919693_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919693_3_0 n919693_3_1 rfl rfl) n919693_3_2 rfl rfl) n919693_3_3 rfl rfl) n919693_3_4 rfl rfl) n919693_3_5 rfl (by rw [mus28_len]))

theorem good919694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919694 gram919694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_0_0 n919694_0_1 rfl rfl) n919694_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_1_0 n919694_1_1 rfl rfl) n919694_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_2_0 n919694_2_1 rfl rfl) n919694_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_3_0 n919694_3_1 rfl rfl) n919694_3_2 rfl (by rw [mus14_len]))

theorem good697670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv697670 gram697670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n697670_0_0 n697670_0_1 rfl rfl) n697670_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697670_1_0 n697670_1_1 rfl rfl) n697670_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697670_2_0 n697670_2_1 rfl rfl) n697670_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697670_3_0 n697670_3_1 rfl rfl) n697670_3_2 rfl (by rw [mus10_len]))

theorem good919695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919695 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919695 gram919695
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919695_0_0 n919695_0_1 rfl rfl) n919695_0_2 rfl rfl) n919695_0_3 rfl rfl) n919695_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919695_1_0 n919695_1_1 rfl rfl) n919695_1_2 rfl rfl) n919695_1_3 rfl rfl) n919695_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919695_2_0 n919695_2_1 rfl rfl) n919695_2_2 rfl rfl) n919695_2_3 rfl rfl) n919695_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919695_3_0 n919695_3_1 rfl rfl) n919695_3_2 rfl rfl) n919695_3_3 rfl rfl) n919695_3_4 rfl (by rw [mus20_len]))

theorem good919696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919696 gram919696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_0_0 n919696_0_1 rfl rfl) n919696_0_2 rfl rfl) n919696_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_1_0 n919696_1_1 rfl rfl) n919696_1_2 rfl rfl) n919696_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_2_0 n919696_2_1 rfl rfl) n919696_2_2 rfl rfl) n919696_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_3_0 n919696_3_1 rfl rfl) n919696_3_2 rfl rfl) n919696_3_3 rfl (by rw [mus18_len]))

theorem good697672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv697672 gram697672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n697672_0_0 n697672_0_1 rfl rfl) n697672_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697672_1_0 n697672_1_1 rfl rfl) n697672_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697672_2_0 n697672_2_1 rfl rfl) n697672_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697672_3_0 n697672_3_1 rfl rfl) n697672_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good697663 H) (allFloors_cons (good697665 H) (allFloors_cons (good697666 H) (allFloors_cons (good919693 H) (allFloors_cons (good919694 H) (allFloors_cons (good697670 H) (allFloors_cons (good919695 H) (allFloors_cons (good919696 H) (allFloors_cons (good697672 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U11882
