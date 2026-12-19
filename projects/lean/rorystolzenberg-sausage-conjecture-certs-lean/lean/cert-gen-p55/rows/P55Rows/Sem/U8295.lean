import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8295

/-!
# (5,5) certificate: unit U8295, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8295: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8295

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good768174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv768174 gram768174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768174_0_0 n768174_0_1 rfl rfl) n768174_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768174_1_0 n768174_1_1 rfl rfl) n768174_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768174_2_0 n768174_2_1 rfl rfl) n768174_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768174_3_0 n768174_3_1 rfl rfl) n768174_3_2 rfl (by rw [mus12_len]))

theorem good768176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv768176 gram768176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768176_0_0 n768176_0_1 rfl rfl) n768176_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768176_1_0 n768176_1_1 rfl rfl) n768176_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768176_2_0 n768176_2_1 rfl rfl) n768176_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768176_3_0 n768176_3_1 rfl rfl) n768176_3_2 rfl (by rw [mus12_len]))

theorem good768180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv768180 gram768180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768180_0_0 n768180_0_1 rfl rfl) n768180_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768180_1_0 n768180_1_1 rfl rfl) n768180_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768180_2_0 n768180_2_1 rfl rfl) n768180_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768180_3_0 n768180_3_1 rfl rfl) n768180_3_2 rfl (by rw [mus12_len]))

theorem good768182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv768182 gram768182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768182_0_0 n768182_0_1 rfl rfl) n768182_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768182_1_0 n768182_1_1 rfl rfl) n768182_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768182_2_0 n768182_2_1 rfl rfl) n768182_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768182_3_0 n768182_3_1 rfl rfl) n768182_3_2 rfl (by rw [mus12_len]))

theorem good768188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv768188 gram768188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768188_0_0 n768188_0_1 rfl rfl) n768188_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768188_1_0 n768188_1_1 rfl rfl) n768188_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768188_2_0 n768188_2_1 rfl rfl) n768188_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768188_3_0 n768188_3_1 rfl rfl) n768188_3_2 rfl (by rw [mus14_len]))

theorem good768190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv768190 gram768190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768190_0_0 n768190_0_1 rfl rfl) n768190_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768190_1_0 n768190_1_1 rfl rfl) n768190_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768190_2_0 n768190_2_1 rfl rfl) n768190_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768190_3_0 n768190_3_1 rfl rfl) n768190_3_2 rfl (by rw [mus12_len]))

theorem good768194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv768194 gram768194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768194_0_0 n768194_0_1 rfl rfl) n768194_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768194_1_0 n768194_1_1 rfl rfl) n768194_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768194_2_0 n768194_2_1 rfl rfl) n768194_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768194_3_0 n768194_3_1 rfl rfl) n768194_3_2 rfl (by rw [mus14_len]))

theorem good768196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv768196 gram768196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768196_0_0 n768196_0_1 rfl rfl) n768196_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768196_1_0 n768196_1_1 rfl rfl) n768196_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768196_2_0 n768196_2_1 rfl rfl) n768196_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768196_3_0 n768196_3_1 rfl rfl) n768196_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good768174 H) (allFloors_cons (good768176 H) (allFloors_cons (good768180 H) (allFloors_cons (good768182 H) (allFloors_cons (good768188 H) (allFloors_cons (good768190 H) (allFloors_cons (good768194 H) (allFloors_cons (good768196 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8295
