import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21343

/-!
# (5,5) certificate: unit U21343, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21343: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21343

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good520214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv520214 gram520214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520214_0_0 n520214_0_1 rfl rfl) n520214_0_2 rfl rfl) n520214_0_3 rfl rfl) n520214_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520214_1_0 n520214_1_1 rfl rfl) n520214_1_2 rfl rfl) n520214_1_3 rfl rfl) n520214_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520214_2_0 n520214_2_1 rfl rfl) n520214_2_2 rfl rfl) n520214_2_3 rfl rfl) n520214_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520214_3_0 n520214_3_1 rfl rfl) n520214_3_2 rfl rfl) n520214_3_3 rfl rfl) n520214_3_4 rfl (by rw [mus24_len]))

theorem good520216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv520216 gram520216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520216_0_0 n520216_0_1 rfl rfl) n520216_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520216_1_0 n520216_1_1 rfl rfl) n520216_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520216_2_0 n520216_2_1 rfl rfl) n520216_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520216_3_0 n520216_3_1 rfl rfl) n520216_3_2 rfl (by rw [mus12_len]))

theorem good520222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv520222 gram520222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520222_0_0 n520222_0_1 rfl rfl) n520222_0_2 rfl rfl) n520222_0_3 rfl rfl) n520222_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520222_1_0 n520222_1_1 rfl rfl) n520222_1_2 rfl rfl) n520222_1_3 rfl rfl) n520222_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520222_2_0 n520222_2_1 rfl rfl) n520222_2_2 rfl rfl) n520222_2_3 rfl rfl) n520222_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520222_3_0 n520222_3_1 rfl rfl) n520222_3_2 rfl rfl) n520222_3_3 rfl rfl) n520222_3_4 rfl (by rw [mus24_len]))

theorem good520226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv520226 gram520226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520226_0_0 n520226_0_1 rfl rfl) n520226_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520226_1_0 n520226_1_1 rfl rfl) n520226_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520226_2_0 n520226_2_1 rfl rfl) n520226_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520226_3_0 n520226_3_1 rfl rfl) n520226_3_2 rfl (by rw [mus14_len]))

theorem good520224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv520224 gram520224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520224_0_0 n520224_0_1 rfl rfl) n520224_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520224_1_0 n520224_1_1 rfl rfl) n520224_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520224_2_0 n520224_2_1 rfl rfl) n520224_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520224_3_0 n520224_3_1 rfl rfl) n520224_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good520214 H) (allFloors_cons (good520216 H) (allFloors_cons (good520222 H) (allFloors_cons (good520226 H) (allFloors_cons (good520224 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U21343
