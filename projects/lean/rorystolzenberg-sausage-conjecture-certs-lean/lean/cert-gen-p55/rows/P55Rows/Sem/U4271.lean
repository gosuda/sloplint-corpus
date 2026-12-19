import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4271

/-!
# (5,5) certificate: unit U4271, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4271: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4271

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good840197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840197 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv840197 gram840197
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840197_0_0 n840197_0_1 rfl rfl) n840197_0_2 rfl rfl) n840197_0_3 rfl rfl) n840197_0_4 rfl rfl) n840197_0_5 rfl rfl) n840197_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840197_1_0 n840197_1_1 rfl rfl) n840197_1_2 rfl rfl) n840197_1_3 rfl rfl) n840197_1_4 rfl rfl) n840197_1_5 rfl rfl) n840197_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840197_2_0 n840197_2_1 rfl rfl) n840197_2_2 rfl rfl) n840197_2_3 rfl rfl) n840197_2_4 rfl rfl) n840197_2_5 rfl rfl) n840197_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840197_3_0 n840197_3_1 rfl rfl) n840197_3_2 rfl rfl) n840197_3_3 rfl rfl) n840197_3_4 rfl rfl) n840197_3_5 rfl rfl) n840197_3_6 rfl (by rw [mus32_len]))

theorem good840196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv840196 gram840196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840196_0_0 n840196_0_1 rfl rfl) n840196_0_2 rfl rfl) n840196_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840196_1_0 n840196_1_1 rfl rfl) n840196_1_2 rfl rfl) n840196_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840196_2_0 n840196_2_1 rfl rfl) n840196_2_2 rfl rfl) n840196_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n840196_3_0 n840196_3_1 rfl rfl) n840196_3_2 rfl rfl) n840196_3_3 rfl (by rw [mus16_len]))

theorem good923115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923115 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923115 gram923115
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923115_0_0 n923115_0_1 rfl rfl) n923115_0_2 rfl rfl) n923115_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923115_1_0 n923115_1_1 rfl rfl) n923115_1_2 rfl rfl) n923115_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923115_2_0 n923115_2_1 rfl rfl) n923115_2_2 rfl rfl) n923115_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923115_3_0 n923115_3_1 rfl rfl) n923115_3_2 rfl rfl) n923115_3_3 rfl (by rw [mus18_len]))

theorem good840202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box840202 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl840202
    xt840202_0 xt840202_1 xt840202_2 xt840202_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good840197 H) (allFloors_cons (good840196 H) (allFloors_cons (good923115 H) (allFloors_cons (good840202 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U4271
