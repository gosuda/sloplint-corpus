import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1502

/-!
# (5,5) certificate: unit U1502, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1502: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1502

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good891168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv891168 gram891168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n891168_0_0 n891168_0_1 rfl rfl) n891168_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891168_1_0 n891168_1_1 rfl rfl) n891168_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891168_2_0 n891168_2_1 rfl rfl) n891168_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891168_3_0 n891168_3_1 rfl rfl) n891168_3_2 rfl (by rw [mus12_len]))

theorem good891166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv891166 gram891166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891166_0_0 n891166_0_1 rfl rfl) n891166_0_2 rfl rfl) n891166_0_3 rfl rfl) n891166_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891166_1_0 n891166_1_1 rfl rfl) n891166_1_2 rfl rfl) n891166_1_3 rfl rfl) n891166_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891166_2_0 n891166_2_1 rfl rfl) n891166_2_2 rfl rfl) n891166_2_3 rfl rfl) n891166_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891166_3_0 n891166_3_1 rfl rfl) n891166_3_2 rfl rfl) n891166_3_3 rfl rfl) n891166_3_4 rfl (by rw [mus20_len]))

theorem good891172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv891172 gram891172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n891172_0_0 n891172_0_1 rfl rfl) n891172_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891172_1_0 n891172_1_1 rfl rfl) n891172_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891172_2_0 n891172_2_1 rfl rfl) n891172_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891172_3_0 n891172_3_1 rfl rfl) n891172_3_2 rfl (by rw [mus12_len]))

theorem good891170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv891170 gram891170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891170_0_0 n891170_0_1 rfl rfl) n891170_0_2 rfl rfl) n891170_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891170_1_0 n891170_1_1 rfl rfl) n891170_1_2 rfl rfl) n891170_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891170_2_0 n891170_2_1 rfl rfl) n891170_2_2 rfl rfl) n891170_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891170_3_0 n891170_3_1 rfl rfl) n891170_3_2 rfl rfl) n891170_3_3 rfl (by rw [mus18_len]))

theorem good891178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv891178 gram891178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n891178_0_0 n891178_0_1 rfl rfl) n891178_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891178_1_0 n891178_1_1 rfl rfl) n891178_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891178_2_0 n891178_2_1 rfl rfl) n891178_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891178_3_0 n891178_3_1 rfl rfl) n891178_3_2 rfl (by rw [mus14_len]))

theorem good891176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv891176 gram891176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891176_0_0 n891176_0_1 rfl rfl) n891176_0_2 rfl rfl) n891176_0_3 rfl rfl) n891176_0_4 rfl rfl) n891176_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891176_1_0 n891176_1_1 rfl rfl) n891176_1_2 rfl rfl) n891176_1_3 rfl rfl) n891176_1_4 rfl rfl) n891176_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891176_2_0 n891176_2_1 rfl rfl) n891176_2_2 rfl rfl) n891176_2_3 rfl rfl) n891176_2_4 rfl rfl) n891176_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891176_3_0 n891176_3_1 rfl rfl) n891176_3_2 rfl rfl) n891176_3_3 rfl rfl) n891176_3_4 rfl rfl) n891176_3_5 rfl (by rw [mus28_len]))

theorem good891182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv891182 gram891182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n891182_0_0 n891182_0_1 rfl rfl) n891182_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891182_1_0 n891182_1_1 rfl rfl) n891182_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891182_2_0 n891182_2_1 rfl rfl) n891182_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891182_3_0 n891182_3_1 rfl rfl) n891182_3_2 rfl (by rw [mus12_len]))

theorem good891180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv891180 gram891180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891180_0_0 n891180_0_1 rfl rfl) n891180_0_2 rfl rfl) n891180_0_3 rfl rfl) n891180_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891180_1_0 n891180_1_1 rfl rfl) n891180_1_2 rfl rfl) n891180_1_3 rfl rfl) n891180_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891180_2_0 n891180_2_1 rfl rfl) n891180_2_2 rfl rfl) n891180_2_3 rfl rfl) n891180_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891180_3_0 n891180_3_1 rfl rfl) n891180_3_2 rfl rfl) n891180_3_3 rfl rfl) n891180_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good891168 H) (allFloors_cons (good891166 H) (allFloors_cons (good891172 H) (allFloors_cons (good891170 H) (allFloors_cons (good891178 H) (allFloors_cons (good891176 H) (allFloors_cons (good891182 H) (allFloors_cons (good891180 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1502
