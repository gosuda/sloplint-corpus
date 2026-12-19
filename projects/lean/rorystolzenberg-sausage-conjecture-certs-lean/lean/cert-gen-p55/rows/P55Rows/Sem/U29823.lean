import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29823

/-!
# (5,5) certificate: unit U29823, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29823: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29823

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good371304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv371304 gram371304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371304_0_0 n371304_0_1 rfl rfl) n371304_0_2 rfl rfl) n371304_0_3 rfl rfl) n371304_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371304_1_0 n371304_1_1 rfl rfl) n371304_1_2 rfl rfl) n371304_1_3 rfl rfl) n371304_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371304_2_0 n371304_2_1 rfl rfl) n371304_2_2 rfl rfl) n371304_2_3 rfl rfl) n371304_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371304_3_0 n371304_3_1 rfl rfl) n371304_3_2 rfl rfl) n371304_3_3 rfl rfl) n371304_3_4 rfl (by rw [mus24_len]))

theorem good919862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919862 gram919862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_0_0 n919862_0_1 rfl rfl) n919862_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_1_0 n919862_1_1 rfl rfl) n919862_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_2_0 n919862_2_1 rfl rfl) n919862_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_3_0 n919862_3_1 rfl rfl) n919862_3_2 rfl (by rw [mus12_len]))

theorem good371300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv371300 gram371300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371300_0_0 n371300_0_1 rfl rfl) n371300_0_2 rfl rfl) n371300_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371300_1_0 n371300_1_1 rfl rfl) n371300_1_2 rfl rfl) n371300_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371300_2_0 n371300_2_1 rfl rfl) n371300_2_2 rfl rfl) n371300_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371300_3_0 n371300_3_1 rfl rfl) n371300_3_2 rfl rfl) n371300_3_3 rfl (by rw [mus18_len]))

theorem good371310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv371310 gram371310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371310_0_0 n371310_0_1 rfl rfl) n371310_0_2 rfl rfl) n371310_0_3 rfl rfl) n371310_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371310_1_0 n371310_1_1 rfl rfl) n371310_1_2 rfl rfl) n371310_1_3 rfl rfl) n371310_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371310_2_0 n371310_2_1 rfl rfl) n371310_2_2 rfl rfl) n371310_2_3 rfl rfl) n371310_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371310_3_0 n371310_3_1 rfl rfl) n371310_3_2 rfl rfl) n371310_3_3 rfl rfl) n371310_3_4 rfl (by rw [mus24_len]))

theorem good919864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919864 gram919864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_0_0 n919864_0_1 rfl rfl) n919864_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_1_0 n919864_1_1 rfl rfl) n919864_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_2_0 n919864_2_1 rfl rfl) n919864_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_3_0 n919864_3_1 rfl rfl) n919864_3_2 rfl (by rw [mus12_len]))

theorem good371306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv371306 gram371306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371306_0_0 n371306_0_1 rfl rfl) n371306_0_2 rfl rfl) n371306_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371306_1_0 n371306_1_1 rfl rfl) n371306_1_2 rfl rfl) n371306_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371306_2_0 n371306_2_1 rfl rfl) n371306_2_2 rfl rfl) n371306_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371306_3_0 n371306_3_1 rfl rfl) n371306_3_2 rfl rfl) n371306_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good371304 H) (allFloors_cons (good919862 H) (allFloors_cons (good371300 H) (allFloors_cons (good371310 H) (allFloors_cons (good919864 H) (allFloors_cons (good371306 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29823
