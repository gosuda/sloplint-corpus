import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19806

/-!
# (5,5) certificate: unit U19806, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19806: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19806

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good545713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545713 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv545713 gram545713
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545713_0_0 n545713_0_1 rfl rfl) n545713_0_2 rfl rfl) n545713_0_3 rfl rfl) n545713_0_4 rfl rfl) n545713_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545713_1_0 n545713_1_1 rfl rfl) n545713_1_2 rfl rfl) n545713_1_3 rfl rfl) n545713_1_4 rfl rfl) n545713_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545713_2_0 n545713_2_1 rfl rfl) n545713_2_2 rfl rfl) n545713_2_3 rfl rfl) n545713_2_4 rfl rfl) n545713_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545713_3_0 n545713_3_1 rfl rfl) n545713_3_2 rfl rfl) n545713_3_3 rfl rfl) n545713_3_4 rfl rfl) n545713_3_5 rfl (by rw [mus28_len]))

theorem good545712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv545712 gram545712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545712_0_0 n545712_0_1 rfl rfl) n545712_0_2 rfl rfl) n545712_0_3 rfl rfl) n545712_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545712_1_0 n545712_1_1 rfl rfl) n545712_1_2 rfl rfl) n545712_1_3 rfl rfl) n545712_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545712_2_0 n545712_2_1 rfl rfl) n545712_2_2 rfl rfl) n545712_2_3 rfl rfl) n545712_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545712_3_0 n545712_3_1 rfl rfl) n545712_3_2 rfl rfl) n545712_3_3 rfl rfl) n545712_3_4 rfl (by rw [mus24_len]))

theorem good545716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv545716 gram545716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n545716_0_0 n545716_0_1 rfl rfl) n545716_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n545716_1_0 n545716_1_1 rfl rfl) n545716_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n545716_2_0 n545716_2_1 rfl rfl) n545716_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n545716_3_0 n545716_3_1 rfl rfl) n545716_3_2 rfl (by rw [mus14_len]))

theorem good545726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv545726 gram545726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n545726_0_0 n545726_0_1 rfl rfl) n545726_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n545726_1_0 n545726_1_1 rfl rfl) n545726_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n545726_2_0 n545726_2_1 rfl rfl) n545726_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n545726_3_0 n545726_3_1 rfl rfl) n545726_3_2 rfl (by rw [mus14_len]))

theorem good545727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545727 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv545727 gram545727
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545727_0_0 n545727_0_1 rfl rfl) n545727_0_2 rfl rfl) n545727_0_3 rfl rfl) n545727_0_4 rfl rfl) n545727_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545727_1_0 n545727_1_1 rfl rfl) n545727_1_2 rfl rfl) n545727_1_3 rfl rfl) n545727_1_4 rfl rfl) n545727_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545727_2_0 n545727_2_1 rfl rfl) n545727_2_2 rfl rfl) n545727_2_3 rfl rfl) n545727_2_4 rfl rfl) n545727_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545727_3_0 n545727_3_1 rfl rfl) n545727_3_2 rfl rfl) n545727_3_3 rfl rfl) n545727_3_4 rfl rfl) n545727_3_5 rfl (by rw [mus28_len]))

theorem good545730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box545730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv545730 gram545730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545730_0_0 n545730_0_1 rfl rfl) n545730_0_2 rfl rfl) n545730_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545730_1_0 n545730_1_1 rfl rfl) n545730_1_2 rfl rfl) n545730_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545730_2_0 n545730_2_1 rfl rfl) n545730_2_2 rfl rfl) n545730_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n545730_3_0 n545730_3_1 rfl rfl) n545730_3_2 rfl rfl) n545730_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good545713 H) (allFloors_cons (good545712 H) (allFloors_cons (good545716 H) (allFloors_cons (good545726 H) (allFloors_cons (good545727 H) (allFloors_cons (good545730 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19806
