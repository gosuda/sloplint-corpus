import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12413

/-!
# (5,5) certificate: unit U12413, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12413: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12413

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good687612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv687612 gram687612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n687612_0_0 n687612_0_1 rfl rfl) n687612_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687612_1_0 n687612_1_1 rfl rfl) n687612_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687612_2_0 n687612_2_1 rfl rfl) n687612_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687612_3_0 n687612_3_1 rfl rfl) n687612_3_2 rfl (by rw [mus12_len]))

theorem good923066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923066 gram923066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923066_0_0 n923066_0_1 rfl rfl) n923066_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923066_1_0 n923066_1_1 rfl rfl) n923066_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923066_2_0 n923066_2_1 rfl rfl) n923066_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923066_3_0 n923066_3_1 rfl rfl) n923066_3_2 rfl (by rw [mus10_len]))

theorem good923068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923068 gram923068
    (nodeRunPsiXL_append n923068_0_0 n923068_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923068_1_0 n923068_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923068_2_0 n923068_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923068_3_0 n923068_3_1 rfl (by rw [mus8_len]))

theorem good923070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923070 gram923070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923070_0_0 n923070_0_1 rfl rfl) n923070_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923070_1_0 n923070_1_1 rfl rfl) n923070_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923070_2_0 n923070_2_1 rfl rfl) n923070_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923070_3_0 n923070_3_1 rfl rfl) n923070_3_2 rfl (by rw [mus10_len]))

theorem good923072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923072 gram923072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923072_0_0 n923072_0_1 rfl rfl) n923072_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923072_1_0 n923072_1_1 rfl rfl) n923072_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923072_2_0 n923072_2_1 rfl rfl) n923072_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923072_3_0 n923072_3_1 rfl rfl) n923072_3_2 rfl (by rw [mus10_len]))

theorem good923076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923076 gram923076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923076_0_0 n923076_0_1 rfl rfl) n923076_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923076_1_0 n923076_1_1 rfl rfl) n923076_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923076_2_0 n923076_2_1 rfl rfl) n923076_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923076_3_0 n923076_3_1 rfl rfl) n923076_3_2 rfl (by rw [mus10_len]))

theorem good687634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv687634 gram687634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n687634_0_0 n687634_0_1 rfl rfl) n687634_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687634_1_0 n687634_1_1 rfl rfl) n687634_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687634_2_0 n687634_2_1 rfl rfl) n687634_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n687634_3_0 n687634_3_1 rfl rfl) n687634_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good687612 H) (allFloors_cons (good923066 H) (allFloors_cons (good923068 H) (allFloors_cons (good923070 H) (allFloors_cons (good923072 H) (allFloors_cons (good923076 H) (allFloors_cons (good687634 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U12413
