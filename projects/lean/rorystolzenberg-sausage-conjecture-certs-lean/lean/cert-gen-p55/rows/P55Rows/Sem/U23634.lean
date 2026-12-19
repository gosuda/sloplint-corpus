import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23634

/-!
# (5,5) certificate: unit U23634, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23634: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23634

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good484141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484141 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484141 gram484141
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484141_0_0 n484141_0_1 rfl rfl) n484141_0_2 rfl rfl) n484141_0_3 rfl rfl) n484141_0_4 rfl rfl) n484141_0_5 rfl rfl) n484141_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484141_1_0 n484141_1_1 rfl rfl) n484141_1_2 rfl rfl) n484141_1_3 rfl rfl) n484141_1_4 rfl rfl) n484141_1_5 rfl rfl) n484141_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484141_2_0 n484141_2_1 rfl rfl) n484141_2_2 rfl rfl) n484141_2_3 rfl rfl) n484141_2_4 rfl rfl) n484141_2_5 rfl rfl) n484141_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484141_3_0 n484141_3_1 rfl rfl) n484141_3_2 rfl rfl) n484141_3_3 rfl rfl) n484141_3_4 rfl rfl) n484141_3_5 rfl rfl) n484141_3_6 rfl (by rw [mus32_len]))

theorem good484142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484142 gram484142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484142_0_0 n484142_0_1 rfl rfl) n484142_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484142_1_0 n484142_1_1 rfl rfl) n484142_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484142_2_0 n484142_2_1 rfl rfl) n484142_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484142_3_0 n484142_3_1 rfl rfl) n484142_3_2 rfl (by rw [mus12_len]))

theorem good484140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484140 gram484140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484140_0_0 n484140_0_1 rfl rfl) n484140_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484140_1_0 n484140_1_1 rfl rfl) n484140_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484140_2_0 n484140_2_1 rfl rfl) n484140_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484140_3_0 n484140_3_1 rfl rfl) n484140_3_2 rfl (by rw [mus12_len]))

theorem good923786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923786 gram923786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923786_0_0 n923786_0_1 rfl rfl) n923786_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923786_1_0 n923786_1_1 rfl rfl) n923786_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923786_2_0 n923786_2_1 rfl rfl) n923786_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923786_3_0 n923786_3_1 rfl rfl) n923786_3_2 rfl (by rw [mus14_len]))

theorem good484148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv484148 gram484148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484148_0_0 n484148_0_1 rfl rfl) n484148_0_2 rfl rfl) n484148_0_3 rfl rfl) n484148_0_4 rfl rfl) n484148_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484148_1_0 n484148_1_1 rfl rfl) n484148_1_2 rfl rfl) n484148_1_3 rfl rfl) n484148_1_4 rfl rfl) n484148_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484148_2_0 n484148_2_1 rfl rfl) n484148_2_2 rfl rfl) n484148_2_3 rfl rfl) n484148_2_4 rfl rfl) n484148_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484148_3_0 n484148_3_1 rfl rfl) n484148_3_2 rfl rfl) n484148_3_3 rfl rfl) n484148_3_4 rfl rfl) n484148_3_5 rfl (by rw [mus28_len]))

theorem good484146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv484146 gram484146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484146_0_0 n484146_0_1 rfl rfl) n484146_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484146_1_0 n484146_1_1 rfl rfl) n484146_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484146_2_0 n484146_2_1 rfl rfl) n484146_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484146_3_0 n484146_3_1 rfl rfl) n484146_3_2 rfl (by rw [mus14_len]))

theorem good484144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484144 gram484144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484144_0_0 n484144_0_1 rfl rfl) n484144_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484144_1_0 n484144_1_1 rfl rfl) n484144_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484144_2_0 n484144_2_1 rfl rfl) n484144_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484144_3_0 n484144_3_1 rfl rfl) n484144_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good484141 H) (allFloors_cons (good484142 H) (allFloors_cons (good484140 H) (allFloors_cons (good923786 H) (allFloors_cons (good484148 H) (allFloors_cons (good484146 H) (allFloors_cons (good484144 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23634
