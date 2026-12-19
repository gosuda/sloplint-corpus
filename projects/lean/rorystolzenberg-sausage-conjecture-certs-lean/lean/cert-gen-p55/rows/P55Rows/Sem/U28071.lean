import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28071

/-!
# (5,5) certificate: unit U28071, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28071: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28071

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919971 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919971 gram919971
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_0_0 n919971_0_1 rfl rfl) n919971_0_2 rfl rfl) n919971_0_3 rfl rfl) n919971_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_1_0 n919971_1_1 rfl rfl) n919971_1_2 rfl rfl) n919971_1_3 rfl rfl) n919971_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_2_0 n919971_2_1 rfl rfl) n919971_2_2 rfl rfl) n919971_2_3 rfl rfl) n919971_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_3_0 n919971_3_1 rfl rfl) n919971_3_2 rfl rfl) n919971_3_3 rfl rfl) n919971_3_4 rfl (by rw [mus20_len]))

theorem good919972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919972 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919972
    xt919972_0 xt919972_1 xt919972_2 xt919972_3

theorem good402562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv402562 gram402562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n402562_0_0 n402562_0_1 rfl rfl) n402562_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402562_1_0 n402562_1_1 rfl rfl) n402562_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402562_2_0 n402562_2_1 rfl rfl) n402562_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402562_3_0 n402562_3_1 rfl rfl) n402562_3_2 rfl (by rw [mus12_len]))

theorem good402565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402565 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv402565 gram402565
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402565_0_0 n402565_0_1 rfl rfl) n402565_0_2 rfl rfl) n402565_0_3 rfl rfl) n402565_0_4 rfl rfl) n402565_0_5 rfl rfl) n402565_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402565_1_0 n402565_1_1 rfl rfl) n402565_1_2 rfl rfl) n402565_1_3 rfl rfl) n402565_1_4 rfl rfl) n402565_1_5 rfl rfl) n402565_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402565_2_0 n402565_2_1 rfl rfl) n402565_2_2 rfl rfl) n402565_2_3 rfl rfl) n402565_2_4 rfl rfl) n402565_2_5 rfl rfl) n402565_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402565_3_0 n402565_3_1 rfl rfl) n402565_3_2 rfl rfl) n402565_3_3 rfl rfl) n402565_3_4 rfl rfl) n402565_3_5 rfl rfl) n402565_3_6 rfl (by rw [mus32_len]))

theorem good402566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv402566 gram402566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n402566_0_0 n402566_0_1 rfl rfl) n402566_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402566_1_0 n402566_1_1 rfl rfl) n402566_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402566_2_0 n402566_2_1 rfl rfl) n402566_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402566_3_0 n402566_3_1 rfl rfl) n402566_3_2 rfl (by rw [mus10_len]))

theorem good402564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv402564 gram402564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402564_0_0 n402564_0_1 rfl rfl) n402564_0_2 rfl rfl) n402564_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402564_1_0 n402564_1_1 rfl rfl) n402564_1_2 rfl rfl) n402564_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402564_2_0 n402564_2_1 rfl rfl) n402564_2_2 rfl rfl) n402564_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402564_3_0 n402564_3_1 rfl rfl) n402564_3_2 rfl rfl) n402564_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919971 H) (allFloors_cons (good919972 H) (allFloors_cons (good402562 H) (allFloors_cons (good402565 H) (allFloors_cons (good402566 H) (allFloors_cons (good402564 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U28071
