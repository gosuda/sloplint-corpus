import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42916

/-!
# (5,5) certificate: unit U42916, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42916: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42916

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921972 gram921972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921972_0_0 n921972_0_1 rfl rfl) n921972_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921972_1_0 n921972_1_1 rfl rfl) n921972_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921972_2_0 n921972_2_1 rfl rfl) n921972_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921972_3_0 n921972_3_1 rfl rfl) n921972_3_2 rfl (by rw [mus14_len]))

theorem good161708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv161708 gram161708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161708_0_0 n161708_0_1 rfl rfl) n161708_0_2 rfl rfl) n161708_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161708_1_0 n161708_1_1 rfl rfl) n161708_1_2 rfl rfl) n161708_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161708_2_0 n161708_2_1 rfl rfl) n161708_2_2 rfl rfl) n161708_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161708_3_0 n161708_3_1 rfl rfl) n161708_3_2 rfl rfl) n161708_3_3 rfl (by rw [mus18_len]))

theorem good161714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv161714 gram161714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161714_0_0 n161714_0_1 rfl rfl) n161714_0_2 rfl rfl) n161714_0_3 rfl rfl) n161714_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161714_1_0 n161714_1_1 rfl rfl) n161714_1_2 rfl rfl) n161714_1_3 rfl rfl) n161714_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161714_2_0 n161714_2_1 rfl rfl) n161714_2_2 rfl rfl) n161714_2_3 rfl rfl) n161714_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161714_3_0 n161714_3_1 rfl rfl) n161714_3_2 rfl rfl) n161714_3_3 rfl rfl) n161714_3_4 rfl (by rw [mus24_len]))

theorem good161712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv161712 gram161712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161712_0_0 n161712_0_1 rfl rfl) n161712_0_2 rfl rfl) n161712_0_3 rfl rfl) n161712_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161712_1_0 n161712_1_1 rfl rfl) n161712_1_2 rfl rfl) n161712_1_3 rfl rfl) n161712_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161712_2_0 n161712_2_1 rfl rfl) n161712_2_2 rfl rfl) n161712_2_3 rfl rfl) n161712_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161712_3_0 n161712_3_1 rfl rfl) n161712_3_2 rfl rfl) n161712_3_3 rfl rfl) n161712_3_4 rfl (by rw [mus20_len]))

theorem good921980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921980 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921980
    xt921980_0 xt921980_1 xt921980_2 xt921980_3

theorem good921982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921982 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921982
    xt921982_0 xt921982_1 xt921982_2 xt921982_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921972 H) (allFloors_cons (good161708 H) (allFloors_cons (good161714 H) (allFloors_cons (good161712 H) (allFloors_cons (good921980 H) (allFloors_cons (good921982 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U42916
