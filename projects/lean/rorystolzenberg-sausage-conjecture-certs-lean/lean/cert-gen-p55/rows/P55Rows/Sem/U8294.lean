import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8294

/-!
# (5,5) certificate: unit U8294, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8294: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8294

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good768204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv768204 gram768204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768204_0_0 n768204_0_1 rfl rfl) n768204_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768204_1_0 n768204_1_1 rfl rfl) n768204_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768204_2_0 n768204_2_1 rfl rfl) n768204_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768204_3_0 n768204_3_1 rfl rfl) n768204_3_2 rfl (by rw [mus12_len]))

theorem good768206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv768206 gram768206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768206_0_0 n768206_0_1 rfl rfl) n768206_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768206_1_0 n768206_1_1 rfl rfl) n768206_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768206_2_0 n768206_2_1 rfl rfl) n768206_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768206_3_0 n768206_3_1 rfl rfl) n768206_3_2 rfl (by rw [mus12_len]))

theorem good768210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv768210 gram768210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768210_0_0 n768210_0_1 rfl rfl) n768210_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768210_1_0 n768210_1_1 rfl rfl) n768210_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768210_2_0 n768210_2_1 rfl rfl) n768210_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768210_3_0 n768210_3_1 rfl rfl) n768210_3_2 rfl (by rw [mus12_len]))

theorem good768212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv768212 gram768212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768212_0_0 n768212_0_1 rfl rfl) n768212_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768212_1_0 n768212_1_1 rfl rfl) n768212_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768212_2_0 n768212_2_1 rfl rfl) n768212_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768212_3_0 n768212_3_1 rfl rfl) n768212_3_2 rfl (by rw [mus14_len]))

theorem good768218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv768218 gram768218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768218_0_0 n768218_0_1 rfl rfl) n768218_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768218_1_0 n768218_1_1 rfl rfl) n768218_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768218_2_0 n768218_2_1 rfl rfl) n768218_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768218_3_0 n768218_3_1 rfl rfl) n768218_3_2 rfl (by rw [mus14_len]))

theorem good768220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv768220 gram768220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768220_0_0 n768220_0_1 rfl rfl) n768220_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768220_1_0 n768220_1_1 rfl rfl) n768220_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768220_2_0 n768220_2_1 rfl rfl) n768220_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768220_3_0 n768220_3_1 rfl rfl) n768220_3_2 rfl (by rw [mus12_len]))

theorem good768224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv768224 gram768224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768224_0_0 n768224_0_1 rfl rfl) n768224_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768224_1_0 n768224_1_1 rfl rfl) n768224_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768224_2_0 n768224_2_1 rfl rfl) n768224_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768224_3_0 n768224_3_1 rfl rfl) n768224_3_2 rfl (by rw [mus14_len]))

theorem good768226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box768226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv768226 gram768226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n768226_0_0 n768226_0_1 rfl rfl) n768226_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768226_1_0 n768226_1_1 rfl rfl) n768226_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768226_2_0 n768226_2_1 rfl rfl) n768226_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n768226_3_0 n768226_3_1 rfl rfl) n768226_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good768204 H) (allFloors_cons (good768206 H) (allFloors_cons (good768210 H) (allFloors_cons (good768212 H) (allFloors_cons (good768218 H) (allFloors_cons (good768220 H) (allFloors_cons (good768224 H) (allFloors_cons (good768226 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8294
