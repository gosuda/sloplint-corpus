import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15395

/-!
# (5,5) certificate: unit U15395, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15395: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15395

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good628623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628623 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv628623 gram628623
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628623_0_0 n628623_0_1 rfl rfl) n628623_0_2 rfl rfl) n628623_0_3 rfl rfl) n628623_0_4 rfl rfl) n628623_0_5 rfl rfl) n628623_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628623_1_0 n628623_1_1 rfl rfl) n628623_1_2 rfl rfl) n628623_1_3 rfl rfl) n628623_1_4 rfl rfl) n628623_1_5 rfl rfl) n628623_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628623_2_0 n628623_2_1 rfl rfl) n628623_2_2 rfl rfl) n628623_2_3 rfl rfl) n628623_2_4 rfl rfl) n628623_2_5 rfl rfl) n628623_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628623_3_0 n628623_3_1 rfl rfl) n628623_3_2 rfl rfl) n628623_3_3 rfl rfl) n628623_3_4 rfl rfl) n628623_3_5 rfl rfl) n628623_3_6 rfl (by rw [mus32_len]))

theorem good921956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921956 gram921956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_0_0 n921956_0_1 rfl rfl) n921956_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_1_0 n921956_1_1 rfl rfl) n921956_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_2_0 n921956_2_1 rfl rfl) n921956_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_3_0 n921956_3_1 rfl rfl) n921956_3_2 rfl (by rw [mus12_len]))

theorem good628628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv628628 gram628628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n628628_0_0 n628628_0_1 rfl rfl) n628628_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n628628_1_0 n628628_1_1 rfl rfl) n628628_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n628628_2_0 n628628_2_1 rfl rfl) n628628_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n628628_3_0 n628628_3_1 rfl rfl) n628628_3_2 rfl (by rw [mus14_len]))

theorem good921959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921959 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921959 gram921959
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921959_0_0 n921959_0_1 rfl rfl) n921959_0_2 rfl rfl) n921959_0_3 rfl rfl) n921959_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921959_1_0 n921959_1_1 rfl rfl) n921959_1_2 rfl rfl) n921959_1_3 rfl rfl) n921959_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921959_2_0 n921959_2_1 rfl rfl) n921959_2_2 rfl rfl) n921959_2_3 rfl rfl) n921959_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921959_3_0 n921959_3_1 rfl rfl) n921959_3_2 rfl rfl) n921959_3_3 rfl rfl) n921959_3_4 rfl (by rw [mus20_len]))

theorem good628631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628631 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv628631 gram628631
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628631_0_0 n628631_0_1 rfl rfl) n628631_0_2 rfl rfl) n628631_0_3 rfl rfl) n628631_0_4 rfl rfl) n628631_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628631_1_0 n628631_1_1 rfl rfl) n628631_1_2 rfl rfl) n628631_1_3 rfl rfl) n628631_1_4 rfl rfl) n628631_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628631_2_0 n628631_2_1 rfl rfl) n628631_2_2 rfl rfl) n628631_2_3 rfl rfl) n628631_2_4 rfl rfl) n628631_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628631_3_0 n628631_3_1 rfl rfl) n628631_3_2 rfl rfl) n628631_3_3 rfl rfl) n628631_3_4 rfl rfl) n628631_3_5 rfl (by rw [mus28_len]))

theorem good628618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv628618 gram628618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628618_0_0 n628618_0_1 rfl rfl) n628618_0_2 rfl rfl) n628618_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628618_1_0 n628618_1_1 rfl rfl) n628618_1_2 rfl rfl) n628618_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628618_2_0 n628618_2_1 rfl rfl) n628618_2_2 rfl rfl) n628618_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628618_3_0 n628618_3_1 rfl rfl) n628618_3_2 rfl rfl) n628618_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good628623 H) (allFloors_cons (good921956 H) (allFloors_cons (good628628 H) (allFloors_cons (good921959 H) (allFloors_cons (good628631 H) (allFloors_cons (good628618 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U15395
