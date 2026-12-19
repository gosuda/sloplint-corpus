import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14661

/-!
# (5,5) certificate: unit U14661, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14661: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14661

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good639625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639625 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv639625 gram639625
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639625_0_0 n639625_0_1 rfl rfl) n639625_0_2 rfl rfl) n639625_0_3 rfl rfl) n639625_0_4 rfl rfl) n639625_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639625_1_0 n639625_1_1 rfl rfl) n639625_1_2 rfl rfl) n639625_1_3 rfl rfl) n639625_1_4 rfl rfl) n639625_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639625_2_0 n639625_2_1 rfl rfl) n639625_2_2 rfl rfl) n639625_2_3 rfl rfl) n639625_2_4 rfl rfl) n639625_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639625_3_0 n639625_3_1 rfl rfl) n639625_3_2 rfl rfl) n639625_3_3 rfl rfl) n639625_3_4 rfl rfl) n639625_3_5 rfl (by rw [mus28_len]))

theorem good639626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv639626 gram639626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639626_0_0 n639626_0_1 rfl rfl) n639626_0_2 rfl rfl) n639626_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639626_1_0 n639626_1_1 rfl rfl) n639626_1_2 rfl rfl) n639626_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639626_2_0 n639626_2_1 rfl rfl) n639626_2_2 rfl rfl) n639626_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639626_3_0 n639626_3_1 rfl rfl) n639626_3_2 rfl rfl) n639626_3_3 rfl (by rw [mus18_len]))

theorem good919713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919713 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919713 gram919713
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_0_0 n919713_0_1 rfl rfl) n919713_0_2 rfl rfl) n919713_0_3 rfl rfl) n919713_0_4 rfl rfl) n919713_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_1_0 n919713_1_1 rfl rfl) n919713_1_2 rfl rfl) n919713_1_3 rfl rfl) n919713_1_4 rfl rfl) n919713_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_2_0 n919713_2_1 rfl rfl) n919713_2_2 rfl rfl) n919713_2_3 rfl rfl) n919713_2_4 rfl rfl) n919713_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_3_0 n919713_3_1 rfl rfl) n919713_3_2 rfl rfl) n919713_3_3 rfl rfl) n919713_3_4 rfl rfl) n919713_3_5 rfl (by rw [mus28_len]))

theorem good919714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919714 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919714
    xt919714_0 xt919714_1 xt919714_2 xt919714_3

theorem good920631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920631 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920631
    xt920631_0 xt920631_1 xt920631_2 xt920631_3

theorem good920632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920632 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920632
    xt920632_0 xt920632_1 xt920632_2 xt920632_3

theorem good919716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919716 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919716
    xt919716_0 xt919716_1 xt919716_2 xt919716_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good639625 H) (allFloors_cons (good639626 H) (allFloors_cons (good919713 H) (allFloors_cons (good919714 H) (allFloors_cons (good920631 H) (allFloors_cons (good920632 H) (allFloors_cons (good919716 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U14661
