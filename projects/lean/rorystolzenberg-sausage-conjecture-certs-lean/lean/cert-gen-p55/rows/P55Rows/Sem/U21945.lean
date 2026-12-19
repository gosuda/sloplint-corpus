import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21945

/-!
# (5,5) certificate: unit U21945, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21945: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21945

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921158 gram921158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_0_0 n921158_0_1 rfl rfl) n921158_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_1_0 n921158_1_1 rfl rfl) n921158_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_2_0 n921158_2_1 rfl rfl) n921158_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_3_0 n921158_3_1 rfl rfl) n921158_3_2 rfl (by rw [mus14_len]))

theorem good510318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv510318 gram510318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510318_0_0 n510318_0_1 rfl rfl) n510318_0_2 rfl rfl) n510318_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510318_1_0 n510318_1_1 rfl rfl) n510318_1_2 rfl rfl) n510318_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510318_2_0 n510318_2_1 rfl rfl) n510318_2_2 rfl rfl) n510318_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510318_3_0 n510318_3_1 rfl rfl) n510318_3_2 rfl rfl) n510318_3_3 rfl (by rw [mus18_len]))

theorem good510316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv510316 gram510316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510316_0_0 n510316_0_1 rfl rfl) n510316_0_2 rfl rfl) n510316_0_3 rfl rfl) n510316_0_4 rfl rfl) n510316_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510316_1_0 n510316_1_1 rfl rfl) n510316_1_2 rfl rfl) n510316_1_3 rfl rfl) n510316_1_4 rfl rfl) n510316_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510316_2_0 n510316_2_1 rfl rfl) n510316_2_2 rfl rfl) n510316_2_3 rfl rfl) n510316_2_4 rfl rfl) n510316_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510316_3_0 n510316_3_1 rfl rfl) n510316_3_2 rfl rfl) n510316_3_3 rfl rfl) n510316_3_4 rfl rfl) n510316_3_5 rfl (by rw [mus28_len]))

theorem good510326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv510326 gram510326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510326_0_0 n510326_0_1 rfl rfl) n510326_0_2 rfl rfl) n510326_0_3 rfl rfl) n510326_0_4 rfl rfl) n510326_0_5 rfl rfl) n510326_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510326_1_0 n510326_1_1 rfl rfl) n510326_1_2 rfl rfl) n510326_1_3 rfl rfl) n510326_1_4 rfl rfl) n510326_1_5 rfl rfl) n510326_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510326_2_0 n510326_2_1 rfl rfl) n510326_2_2 rfl rfl) n510326_2_3 rfl rfl) n510326_2_4 rfl rfl) n510326_2_5 rfl rfl) n510326_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510326_3_0 n510326_3_1 rfl rfl) n510326_3_2 rfl rfl) n510326_3_3 rfl rfl) n510326_3_4 rfl rfl) n510326_3_5 rfl rfl) n510326_3_6 rfl (by rw [mus32_len]))

theorem good921166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921166 gram921166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_0_0 n921166_0_1 rfl rfl) n921166_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_1_0 n921166_1_1 rfl rfl) n921166_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_2_0 n921166_2_1 rfl rfl) n921166_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_3_0 n921166_3_1 rfl rfl) n921166_3_2 rfl (by rw [mus10_len]))

theorem good921168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921168 gram921168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_0_0 n921168_0_1 rfl rfl) n921168_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_1_0 n921168_1_1 rfl rfl) n921168_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_2_0 n921168_2_1 rfl rfl) n921168_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_3_0 n921168_3_1 rfl rfl) n921168_3_2 rfl (by rw [mus12_len]))

theorem good921170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921170 gram921170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921170_0_0 n921170_0_1 rfl rfl) n921170_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921170_1_0 n921170_1_1 rfl rfl) n921170_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921170_2_0 n921170_2_1 rfl rfl) n921170_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921170_3_0 n921170_3_1 rfl rfl) n921170_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921158 H) (allFloors_cons (good510318 H) (allFloors_cons (good510316 H) (allFloors_cons (good510326 H) (allFloors_cons (good921166 H) (allFloors_cons (good921168 H) (allFloors_cons (good921170 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U21945
