import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51490

/-!
# (5,5) certificate: unit U51490, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51490: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51490

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good15002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv15002 gram15002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15002_0_0 n15002_0_1 rfl rfl) n15002_0_2 rfl rfl) n15002_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15002_1_0 n15002_1_1 rfl rfl) n15002_1_2 rfl rfl) n15002_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15002_2_0 n15002_2_1 rfl rfl) n15002_2_2 rfl rfl) n15002_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15002_3_0 n15002_3_1 rfl rfl) n15002_3_2 rfl rfl) n15002_3_3 rfl (by rw [mus18_len]))

theorem good15003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15003 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv15003 gram15003
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15003_0_0 n15003_0_1 rfl rfl) n15003_0_2 rfl rfl) n15003_0_3 rfl rfl) n15003_0_4 rfl rfl) n15003_0_5 rfl rfl) n15003_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15003_1_0 n15003_1_1 rfl rfl) n15003_1_2 rfl rfl) n15003_1_3 rfl rfl) n15003_1_4 rfl rfl) n15003_1_5 rfl rfl) n15003_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15003_2_0 n15003_2_1 rfl rfl) n15003_2_2 rfl rfl) n15003_2_3 rfl rfl) n15003_2_4 rfl rfl) n15003_2_5 rfl rfl) n15003_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15003_3_0 n15003_3_1 rfl rfl) n15003_3_2 rfl rfl) n15003_3_3 rfl rfl) n15003_3_4 rfl rfl) n15003_3_5 rfl rfl) n15003_3_6 rfl (by rw [mus32_len]))

theorem good15004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv15004 gram15004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n15004_0_0 n15004_0_1 rfl rfl) n15004_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15004_1_0 n15004_1_1 rfl rfl) n15004_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15004_2_0 n15004_2_1 rfl rfl) n15004_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15004_3_0 n15004_3_1 rfl rfl) n15004_3_2 rfl (by rw [mus10_len]))

theorem good919768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919768 gram919768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_0_0 n919768_0_1 rfl rfl) n919768_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_1_0 n919768_1_1 rfl rfl) n919768_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_2_0 n919768_2_1 rfl rfl) n919768_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_3_0 n919768_3_1 rfl rfl) n919768_3_2 rfl (by rw [mus10_len]))

theorem good920442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920442 gram920442
    (nodeRunPsiXL_append n920442_0_0 n920442_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920442_1_0 n920442_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920442_2_0 n920442_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920442_3_0 n920442_3_1 rfl (by rw [mus8_len]))

theorem good919698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919698 gram919698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_0_0 n919698_0_1 rfl rfl) n919698_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_1_0 n919698_1_1 rfl rfl) n919698_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_2_0 n919698_2_1 rfl rfl) n919698_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_3_0 n919698_3_1 rfl rfl) n919698_3_2 rfl (by rw [mus12_len]))

theorem good15006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv15006 gram15006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15006_0_0 n15006_0_1 rfl rfl) n15006_0_2 rfl rfl) n15006_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15006_1_0 n15006_1_1 rfl rfl) n15006_1_2 rfl rfl) n15006_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15006_2_0 n15006_2_1 rfl rfl) n15006_2_2 rfl rfl) n15006_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15006_3_0 n15006_3_1 rfl rfl) n15006_3_2 rfl rfl) n15006_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good15002 H) (allFloors_cons (good15003 H) (allFloors_cons (good15004 H) (allFloors_cons (good919768 H) (allFloors_cons (good920442 H) (allFloors_cons (good919698 H) (allFloors_cons (good15006 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U51490
