import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54809
import P55Rows.Sem.U51137
import P55Rows.Sem.U51136
import P55Rows.Sem.U51135

/-!
# (5,5) certificate: unit U54809, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54809: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54809

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good21173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21173 :=
  Sausage.Small.P55.Rows.U51137.unit H

theorem good21187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21187 :=
  Sausage.Small.P55.Rows.U51136.unit H

theorem good919705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919705 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919705 gram919705
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919705_0_0 n919705_0_1 rfl rfl) n919705_0_2 rfl rfl) n919705_0_3 rfl rfl) n919705_0_4 rfl rfl) n919705_0_5 rfl rfl) n919705_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919705_1_0 n919705_1_1 rfl rfl) n919705_1_2 rfl rfl) n919705_1_3 rfl rfl) n919705_1_4 rfl rfl) n919705_1_5 rfl rfl) n919705_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919705_2_0 n919705_2_1 rfl rfl) n919705_2_2 rfl rfl) n919705_2_3 rfl rfl) n919705_2_4 rfl rfl) n919705_2_5 rfl rfl) n919705_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919705_3_0 n919705_3_1 rfl rfl) n919705_3_2 rfl rfl) n919705_3_3 rfl rfl) n919705_3_4 rfl rfl) n919705_3_5 rfl rfl) n919705_3_6 rfl (by rw [mus32_len]))

theorem good919706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919706 gram919706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_0_0 n919706_0_1 rfl rfl) n919706_0_2 rfl rfl) n919706_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_1_0 n919706_1_1 rfl rfl) n919706_1_2 rfl rfl) n919706_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_2_0 n919706_2_1 rfl rfl) n919706_2_2 rfl rfl) n919706_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_3_0 n919706_3_1 rfl rfl) n919706_3_2 rfl rfl) n919706_3_3 rfl (by rw [mus18_len]))

theorem good21202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21202 :=
  Sausage.Small.P55.Rows.U51135.unit H

theorem good21200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv21200 gram21200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n21200_0_0 n21200_0_1 rfl rfl) n21200_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21200_1_0 n21200_1_1 rfl rfl) n21200_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21200_2_0 n21200_2_1 rfl rfl) n21200_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21200_3_0 n21200_3_1 rfl rfl) n21200_3_2 rfl (by rw [mus12_len]))

theorem good21198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv21198 gram21198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21198_0_0 n21198_0_1 rfl rfl) n21198_0_2 rfl rfl) n21198_0_3 rfl rfl) n21198_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21198_1_0 n21198_1_1 rfl rfl) n21198_1_2 rfl rfl) n21198_1_3 rfl rfl) n21198_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21198_2_0 n21198_2_1 rfl rfl) n21198_2_2 rfl rfl) n21198_2_3 rfl rfl) n21198_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21198_3_0 n21198_3_1 rfl rfl) n21198_3_2 rfl rfl) n21198_3_3 rfl rfl) n21198_3_4 rfl (by rw [mus24_len]))

theorem good21196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv21196 gram21196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21196_0_0 n21196_0_1 rfl rfl) n21196_0_2 rfl rfl) n21196_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21196_1_0 n21196_1_1 rfl rfl) n21196_1_2 rfl rfl) n21196_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21196_2_0 n21196_2_1 rfl rfl) n21196_2_2 rfl rfl) n21196_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21196_3_0 n21196_3_1 rfl rfl) n21196_3_2 rfl rfl) n21196_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good21173 H) (allFloors_cons (good21187 H) (allFloors_cons (good919705 H) (allFloors_cons (good919706 H) (allFloors_cons (good21202 H) (allFloors_cons (good21200 H) (allFloors_cons (good21198 H) (allFloors_cons (good21196 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54809
