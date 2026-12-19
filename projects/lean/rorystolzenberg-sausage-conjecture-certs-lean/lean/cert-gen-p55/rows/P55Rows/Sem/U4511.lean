import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4511

/-!
# (5,5) certificate: unit U4511, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4511: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4511

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923698 gram923698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923698_0_0 n923698_0_1 rfl rfl) n923698_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923698_1_0 n923698_1_1 rfl rfl) n923698_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923698_2_0 n923698_2_1 rfl rfl) n923698_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923698_3_0 n923698_3_1 rfl rfl) n923698_3_2 rfl (by rw [mus10_len]))

theorem good923700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923700 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl923700
    xt923700_0 xt923700_1 xt923700_2 xt923700_3

theorem good923702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923702 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923702
    xt923702_0 xt923702_1 xt923702_2 xt923702_3

theorem good923704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923704 gram923704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923704_0_0 n923704_0_1 rfl rfl) n923704_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923704_1_0 n923704_1_1 rfl rfl) n923704_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923704_2_0 n923704_2_1 rfl rfl) n923704_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923704_3_0 n923704_3_1 rfl rfl) n923704_3_2 rfl (by rw [mus10_len]))

theorem good920494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920494 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920494
    xt920494_0 xt920494_1 xt920494_2 xt920494_3

theorem good923706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923706 gram923706
    (nodeRunPsiXL_append n923706_0_0 n923706_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923706_1_0 n923706_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923706_2_0 n923706_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923706_3_0 n923706_3_1 rfl (by rw [mus8_len]))

theorem good923708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923708 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923708
    xt923708_0 xt923708_1 xt923708_2 xt923708_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923698 H) (allFloors_cons (good923700 H) (allFloors_cons (good923702 H) (allFloors_cons (good923704 H) (allFloors_cons (good920494 H) (allFloors_cons (good923706 H) (allFloors_cons (good923708 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4511
