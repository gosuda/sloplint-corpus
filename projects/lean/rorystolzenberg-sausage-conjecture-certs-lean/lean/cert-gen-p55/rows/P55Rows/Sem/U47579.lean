import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47579

/-!
# (5,5) certificate: unit U47579, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47579: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47579

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good79699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79699 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv79699 gram79699
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79699_0_0 n79699_0_1 rfl rfl) n79699_0_2 rfl rfl) n79699_0_3 rfl rfl) n79699_0_4 rfl rfl) n79699_0_5 rfl rfl) n79699_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79699_1_0 n79699_1_1 rfl rfl) n79699_1_2 rfl rfl) n79699_1_3 rfl rfl) n79699_1_4 rfl rfl) n79699_1_5 rfl rfl) n79699_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79699_2_0 n79699_2_1 rfl rfl) n79699_2_2 rfl rfl) n79699_2_3 rfl rfl) n79699_2_4 rfl rfl) n79699_2_5 rfl rfl) n79699_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79699_3_0 n79699_3_1 rfl rfl) n79699_3_2 rfl rfl) n79699_3_3 rfl rfl) n79699_3_4 rfl rfl) n79699_3_5 rfl rfl) n79699_3_6 rfl (by rw [mus32_len]))

theorem good79700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv79700 gram79700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79700_0_0 n79700_0_1 rfl rfl) n79700_0_2 rfl rfl) n79700_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79700_1_0 n79700_1_1 rfl rfl) n79700_1_2 rfl rfl) n79700_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79700_2_0 n79700_2_1 rfl rfl) n79700_2_2 rfl rfl) n79700_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79700_3_0 n79700_3_1 rfl rfl) n79700_3_2 rfl rfl) n79700_3_3 rfl (by rw [mus18_len]))

theorem good79703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79703 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv79703 gram79703
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79703_0_0 n79703_0_1 rfl rfl) n79703_0_2 rfl rfl) n79703_0_3 rfl rfl) n79703_0_4 rfl rfl) n79703_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79703_1_0 n79703_1_1 rfl rfl) n79703_1_2 rfl rfl) n79703_1_3 rfl rfl) n79703_1_4 rfl rfl) n79703_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79703_2_0 n79703_2_1 rfl rfl) n79703_2_2 rfl rfl) n79703_2_3 rfl rfl) n79703_2_4 rfl rfl) n79703_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79703_3_0 n79703_3_1 rfl rfl) n79703_3_2 rfl rfl) n79703_3_3 rfl rfl) n79703_3_4 rfl rfl) n79703_3_5 rfl (by rw [mus28_len]))

theorem good919715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919715 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919715 gram919715
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919715_0_0 n919715_0_1 rfl rfl) n919715_0_2 rfl rfl) n919715_0_3 rfl rfl) n919715_0_4 rfl rfl) n919715_0_5 rfl rfl) n919715_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919715_1_0 n919715_1_1 rfl rfl) n919715_1_2 rfl rfl) n919715_1_3 rfl rfl) n919715_1_4 rfl rfl) n919715_1_5 rfl rfl) n919715_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919715_2_0 n919715_2_1 rfl rfl) n919715_2_2 rfl rfl) n919715_2_3 rfl rfl) n919715_2_4 rfl rfl) n919715_2_5 rfl rfl) n919715_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919715_3_0 n919715_3_1 rfl rfl) n919715_3_2 rfl rfl) n919715_3_3 rfl rfl) n919715_3_4 rfl rfl) n919715_3_5 rfl rfl) n919715_3_6 rfl (by rw [mus32_len]))

theorem good919716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919716 gram919716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_0_0 n919716_0_1 rfl rfl) n919716_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_1_0 n919716_1_1 rfl rfl) n919716_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_2_0 n919716_2_1 rfl rfl) n919716_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_3_0 n919716_3_1 rfl rfl) n919716_3_2 rfl (by rw [mus10_len]))

theorem good79702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv79702 gram79702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79702_0_0 n79702_0_1 rfl rfl) n79702_0_2 rfl rfl) n79702_0_3 rfl rfl) n79702_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79702_1_0 n79702_1_1 rfl rfl) n79702_1_2 rfl rfl) n79702_1_3 rfl rfl) n79702_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79702_2_0 n79702_2_1 rfl rfl) n79702_2_2 rfl rfl) n79702_2_3 rfl rfl) n79702_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79702_3_0 n79702_3_1 rfl rfl) n79702_3_2 rfl rfl) n79702_3_3 rfl rfl) n79702_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good79699 H) (allFloors_cons (good79700 H) (allFloors_cons (good79703 H) (allFloors_cons (good919715 H) (allFloors_cons (good919716 H) (allFloors_cons (good79702 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47579
