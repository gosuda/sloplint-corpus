import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29023

/-!
# (5,5) certificate: unit U29023, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29023: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29023

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923272 gram923272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_0_0 n923272_0_1 rfl rfl) n923272_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_1_0 n923272_1_1 rfl rfl) n923272_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_2_0 n923272_2_1 rfl rfl) n923272_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_3_0 n923272_3_1 rfl rfl) n923272_3_2 rfl (by rw [mus10_len]))

theorem good385134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv385134 gram385134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385134_0_0 n385134_0_1 rfl rfl) n385134_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385134_1_0 n385134_1_1 rfl rfl) n385134_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385134_2_0 n385134_2_1 rfl rfl) n385134_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385134_3_0 n385134_3_1 rfl rfl) n385134_3_2 rfl (by rw [mus12_len]))

theorem good923274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923274 gram923274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923274_0_0 n923274_0_1 rfl rfl) n923274_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923274_1_0 n923274_1_1 rfl rfl) n923274_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923274_2_0 n923274_2_1 rfl rfl) n923274_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923274_3_0 n923274_3_1 rfl rfl) n923274_3_2 rfl (by rw [mus10_len]))

theorem good385136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv385136 gram385136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385136_0_0 n385136_0_1 rfl rfl) n385136_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385136_1_0 n385136_1_1 rfl rfl) n385136_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385136_2_0 n385136_2_1 rfl rfl) n385136_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385136_3_0 n385136_3_1 rfl rfl) n385136_3_2 rfl (by rw [mus12_len]))

theorem good385140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv385140 gram385140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385140_0_0 n385140_0_1 rfl rfl) n385140_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385140_1_0 n385140_1_1 rfl rfl) n385140_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385140_2_0 n385140_2_1 rfl rfl) n385140_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385140_3_0 n385140_3_1 rfl rfl) n385140_3_2 rfl (by rw [mus12_len]))

theorem good923268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923268 gram923268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923268_0_0 n923268_0_1 rfl rfl) n923268_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923268_1_0 n923268_1_1 rfl rfl) n923268_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923268_2_0 n923268_2_1 rfl rfl) n923268_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923268_3_0 n923268_3_1 rfl rfl) n923268_3_2 rfl (by rw [mus10_len]))

theorem good385142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv385142 gram385142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385142_0_0 n385142_0_1 rfl rfl) n385142_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385142_1_0 n385142_1_1 rfl rfl) n385142_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385142_2_0 n385142_2_1 rfl rfl) n385142_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385142_3_0 n385142_3_1 rfl rfl) n385142_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923272 H) (allFloors_cons (good385134 H) (allFloors_cons (good923274 H) (allFloors_cons (good385136 H) (allFloors_cons (good385140 H) (allFloors_cons (good923268 H) (allFloors_cons (good385142 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29023
