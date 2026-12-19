import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35633

/-!
# (5,5) certificate: unit U35633, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35633: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35633

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good275206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv275206 gram275206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n275206_0_0 n275206_0_1 rfl rfl) n275206_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275206_1_0 n275206_1_1 rfl rfl) n275206_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275206_2_0 n275206_2_1 rfl rfl) n275206_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275206_3_0 n275206_3_1 rfl rfl) n275206_3_2 rfl (by rw [mus12_len]))

theorem good275208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv275208 gram275208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n275208_0_0 n275208_0_1 rfl rfl) n275208_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275208_1_0 n275208_1_1 rfl rfl) n275208_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275208_2_0 n275208_2_1 rfl rfl) n275208_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275208_3_0 n275208_3_1 rfl rfl) n275208_3_2 rfl (by rw [mus14_len]))

theorem good275212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv275212 gram275212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n275212_0_0 n275212_0_1 rfl rfl) n275212_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275212_1_0 n275212_1_1 rfl rfl) n275212_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275212_2_0 n275212_2_1 rfl rfl) n275212_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275212_3_0 n275212_3_1 rfl rfl) n275212_3_2 rfl (by rw [mus12_len]))

theorem good275214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv275214 gram275214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n275214_0_0 n275214_0_1 rfl rfl) n275214_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275214_1_0 n275214_1_1 rfl rfl) n275214_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275214_2_0 n275214_2_1 rfl rfl) n275214_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275214_3_0 n275214_3_1 rfl rfl) n275214_3_2 rfl (by rw [mus12_len]))

theorem good275220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv275220 gram275220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n275220_0_0 n275220_0_1 rfl rfl) n275220_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275220_1_0 n275220_1_1 rfl rfl) n275220_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275220_2_0 n275220_2_1 rfl rfl) n275220_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275220_3_0 n275220_3_1 rfl rfl) n275220_3_2 rfl (by rw [mus12_len]))

theorem good275222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv275222 gram275222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n275222_0_0 n275222_0_1 rfl rfl) n275222_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275222_1_0 n275222_1_1 rfl rfl) n275222_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275222_2_0 n275222_2_1 rfl rfl) n275222_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275222_3_0 n275222_3_1 rfl rfl) n275222_3_2 rfl (by rw [mus14_len]))

theorem good275226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv275226 gram275226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n275226_0_0 n275226_0_1 rfl rfl) n275226_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275226_1_0 n275226_1_1 rfl rfl) n275226_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275226_2_0 n275226_2_1 rfl rfl) n275226_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275226_3_0 n275226_3_1 rfl rfl) n275226_3_2 rfl (by rw [mus12_len]))

theorem good275228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv275228 gram275228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n275228_0_0 n275228_0_1 rfl rfl) n275228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275228_1_0 n275228_1_1 rfl rfl) n275228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275228_2_0 n275228_2_1 rfl rfl) n275228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275228_3_0 n275228_3_1 rfl rfl) n275228_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good275206 H) (allFloors_cons (good275208 H) (allFloors_cons (good275212 H) (allFloors_cons (good275214 H) (allFloors_cons (good275220 H) (allFloors_cons (good275222 H) (allFloors_cons (good275226 H) (allFloors_cons (good275228 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35633
