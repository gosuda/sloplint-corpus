import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9272

/-!
# (5,5) certificate: unit U9272, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9272: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9272

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919879 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919879 gram919879
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919879_0_0 n919879_0_1 rfl rfl) n919879_0_2 rfl rfl) n919879_0_3 rfl rfl) n919879_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919879_1_0 n919879_1_1 rfl rfl) n919879_1_2 rfl rfl) n919879_1_3 rfl rfl) n919879_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919879_2_0 n919879_2_1 rfl rfl) n919879_2_2 rfl rfl) n919879_2_3 rfl rfl) n919879_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919879_3_0 n919879_3_1 rfl rfl) n919879_3_2 rfl rfl) n919879_3_3 rfl rfl) n919879_3_4 rfl (by rw [mus20_len]))

theorem good919880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919880 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919880
    xt919880_0 xt919880_1 xt919880_2 xt919880_3

theorem good748744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv748744 gram748744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748744_0_0 n748744_0_1 rfl rfl) n748744_0_2 rfl rfl) n748744_0_3 rfl rfl) n748744_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748744_1_0 n748744_1_1 rfl rfl) n748744_1_2 rfl rfl) n748744_1_3 rfl rfl) n748744_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748744_2_0 n748744_2_1 rfl rfl) n748744_2_2 rfl rfl) n748744_2_3 rfl rfl) n748744_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748744_3_0 n748744_3_1 rfl rfl) n748744_3_2 rfl rfl) n748744_3_3 rfl rfl) n748744_3_4 rfl (by rw [mus20_len]))

theorem good921621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921621 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921621 gram921621
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921621_0_0 n921621_0_1 rfl rfl) n921621_0_2 rfl rfl) n921621_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921621_1_0 n921621_1_1 rfl rfl) n921621_1_2 rfl rfl) n921621_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921621_2_0 n921621_2_1 rfl rfl) n921621_2_2 rfl rfl) n921621_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921621_3_0 n921621_3_1 rfl rfl) n921621_3_2 rfl rfl) n921621_3_3 rfl (by rw [mus18_len]))

theorem good921622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921622 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921622
    xt921622_0 xt921622_1 xt921622_2 xt921622_3

theorem good748750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv748750 gram748750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748750_0_0 n748750_0_1 rfl rfl) n748750_0_2 rfl rfl) n748750_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748750_1_0 n748750_1_1 rfl rfl) n748750_1_2 rfl rfl) n748750_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748750_2_0 n748750_2_1 rfl rfl) n748750_2_2 rfl rfl) n748750_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748750_3_0 n748750_3_1 rfl rfl) n748750_3_2 rfl rfl) n748750_3_3 rfl (by rw [mus18_len]))

theorem good748748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv748748 gram748748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748748_0_0 n748748_0_1 rfl rfl) n748748_0_2 rfl rfl) n748748_0_3 rfl rfl) n748748_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748748_1_0 n748748_1_1 rfl rfl) n748748_1_2 rfl rfl) n748748_1_3 rfl rfl) n748748_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748748_2_0 n748748_2_1 rfl rfl) n748748_2_2 rfl rfl) n748748_2_3 rfl rfl) n748748_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748748_3_0 n748748_3_1 rfl rfl) n748748_3_2 rfl rfl) n748748_3_3 rfl rfl) n748748_3_4 rfl (by rw [mus20_len]))

theorem good748751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748751 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv748751 gram748751
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748751_0_0 n748751_0_1 rfl rfl) n748751_0_2 rfl rfl) n748751_0_3 rfl rfl) n748751_0_4 rfl rfl) n748751_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748751_1_0 n748751_1_1 rfl rfl) n748751_1_2 rfl rfl) n748751_1_3 rfl rfl) n748751_1_4 rfl rfl) n748751_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748751_2_0 n748751_2_1 rfl rfl) n748751_2_2 rfl rfl) n748751_2_3 rfl rfl) n748751_2_4 rfl rfl) n748751_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748751_3_0 n748751_3_1 rfl rfl) n748751_3_2 rfl rfl) n748751_3_3 rfl rfl) n748751_3_4 rfl rfl) n748751_3_5 rfl (by rw [mus28_len]))

theorem good748752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv748752 gram748752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748752_0_0 n748752_0_1 rfl rfl) n748752_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748752_1_0 n748752_1_1 rfl rfl) n748752_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748752_2_0 n748752_2_1 rfl rfl) n748752_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748752_3_0 n748752_3_1 rfl rfl) n748752_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919879 H) (allFloors_cons (good919880 H) (allFloors_cons (good748744 H) (allFloors_cons (good921621 H) (allFloors_cons (good921622 H) (allFloors_cons (good748750 H) (allFloors_cons (good748748 H) (allFloors_cons (good748751 H) (allFloors_cons (good748752 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U9272
