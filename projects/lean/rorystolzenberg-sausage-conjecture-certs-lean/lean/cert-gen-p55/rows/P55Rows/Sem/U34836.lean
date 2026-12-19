import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34836

/-!
# (5,5) certificate: unit U34836, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34836: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34836

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good287144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv287144 gram287144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287144_0_0 n287144_0_1 rfl rfl) n287144_0_2 rfl rfl) n287144_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287144_1_0 n287144_1_1 rfl rfl) n287144_1_2 rfl rfl) n287144_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287144_2_0 n287144_2_1 rfl rfl) n287144_2_2 rfl rfl) n287144_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287144_3_0 n287144_3_1 rfl rfl) n287144_3_2 rfl rfl) n287144_3_3 rfl (by rw [mus16_len]))

theorem good287142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv287142 gram287142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287142_0_0 n287142_0_1 rfl rfl) n287142_0_2 rfl rfl) n287142_0_3 rfl rfl) n287142_0_4 rfl rfl) n287142_0_5 rfl rfl) n287142_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287142_1_0 n287142_1_1 rfl rfl) n287142_1_2 rfl rfl) n287142_1_3 rfl rfl) n287142_1_4 rfl rfl) n287142_1_5 rfl rfl) n287142_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287142_2_0 n287142_2_1 rfl rfl) n287142_2_2 rfl rfl) n287142_2_3 rfl rfl) n287142_2_4 rfl rfl) n287142_2_5 rfl rfl) n287142_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287142_3_0 n287142_3_1 rfl rfl) n287142_3_2 rfl rfl) n287142_3_3 rfl rfl) n287142_3_4 rfl rfl) n287142_3_5 rfl rfl) n287142_3_6 rfl (by rw [mus32_len]))

theorem good287148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv287148 gram287148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287148_0_0 n287148_0_1 rfl rfl) n287148_0_2 rfl rfl) n287148_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287148_1_0 n287148_1_1 rfl rfl) n287148_1_2 rfl rfl) n287148_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287148_2_0 n287148_2_1 rfl rfl) n287148_2_2 rfl rfl) n287148_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287148_3_0 n287148_3_1 rfl rfl) n287148_3_2 rfl rfl) n287148_3_3 rfl (by rw [mus16_len]))

theorem good287146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv287146 gram287146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287146_0_0 n287146_0_1 rfl rfl) n287146_0_2 rfl rfl) n287146_0_3 rfl rfl) n287146_0_4 rfl rfl) n287146_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287146_1_0 n287146_1_1 rfl rfl) n287146_1_2 rfl rfl) n287146_1_3 rfl rfl) n287146_1_4 rfl rfl) n287146_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287146_2_0 n287146_2_1 rfl rfl) n287146_2_2 rfl rfl) n287146_2_3 rfl rfl) n287146_2_4 rfl rfl) n287146_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287146_3_0 n287146_3_1 rfl rfl) n287146_3_2 rfl rfl) n287146_3_3 rfl rfl) n287146_3_4 rfl rfl) n287146_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good287144 H) (allFloors_cons (good287142 H) (allFloors_cons (good287148 H) (allFloors_cons (good287146 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U34836
