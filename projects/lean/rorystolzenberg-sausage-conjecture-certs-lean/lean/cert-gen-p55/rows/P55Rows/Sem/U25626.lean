import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25626

/-!
# (5,5) certificate: unit U25626, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25626: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25626

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921138 gram921138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921138_0_0 n921138_0_1 rfl rfl) n921138_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921138_1_0 n921138_1_1 rfl rfl) n921138_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921138_2_0 n921138_2_1 rfl rfl) n921138_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921138_3_0 n921138_3_1 rfl rfl) n921138_3_2 rfl (by rw [mus14_len]))

theorem good450072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv450072 gram450072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450072_0_0 n450072_0_1 rfl rfl) n450072_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450072_1_0 n450072_1_1 rfl rfl) n450072_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450072_2_0 n450072_2_1 rfl rfl) n450072_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450072_3_0 n450072_3_1 rfl rfl) n450072_3_2 rfl (by rw [mus14_len]))

theorem good450070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv450070 gram450070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450070_0_0 n450070_0_1 rfl rfl) n450070_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450070_1_0 n450070_1_1 rfl rfl) n450070_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450070_2_0 n450070_2_1 rfl rfl) n450070_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450070_3_0 n450070_3_1 rfl rfl) n450070_3_2 rfl (by rw [mus12_len]))

theorem good921139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921139 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921139 gram921139
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921139_0_0 n921139_0_1 rfl rfl) n921139_0_2 rfl rfl) n921139_0_3 rfl rfl) n921139_0_4 rfl rfl) n921139_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921139_1_0 n921139_1_1 rfl rfl) n921139_1_2 rfl rfl) n921139_1_3 rfl rfl) n921139_1_4 rfl rfl) n921139_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921139_2_0 n921139_2_1 rfl rfl) n921139_2_2 rfl rfl) n921139_2_3 rfl rfl) n921139_2_4 rfl rfl) n921139_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921139_3_0 n921139_3_1 rfl rfl) n921139_3_2 rfl rfl) n921139_3_3 rfl rfl) n921139_3_4 rfl rfl) n921139_3_5 rfl (by rw [mus28_len]))

theorem good919808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919808 gram919808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_0_0 n919808_0_1 rfl rfl) n919808_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_1_0 n919808_1_1 rfl rfl) n919808_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_2_0 n919808_2_1 rfl rfl) n919808_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_3_0 n919808_3_1 rfl rfl) n919808_3_2 rfl (by rw [mus12_len]))

theorem good450074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv450074 gram450074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450074_0_0 n450074_0_1 rfl rfl) n450074_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450074_1_0 n450074_1_1 rfl rfl) n450074_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450074_2_0 n450074_2_1 rfl rfl) n450074_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450074_3_0 n450074_3_1 rfl rfl) n450074_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921138 H) (allFloors_cons (good450072 H) (allFloors_cons (good450070 H) (allFloors_cons (good921139 H) (allFloors_cons (good919808 H) (allFloors_cons (good450074 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U25626
