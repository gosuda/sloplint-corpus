import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30488

/-!
# (5,5) certificate: unit U30488, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30488: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30488

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good360184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv360184 gram360184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n360184_0_0 n360184_0_1 rfl rfl) n360184_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360184_1_0 n360184_1_1 rfl rfl) n360184_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360184_2_0 n360184_2_1 rfl rfl) n360184_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360184_3_0 n360184_3_1 rfl rfl) n360184_3_2 rfl (by rw [mus12_len]))

theorem good360188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv360188 gram360188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n360188_0_0 n360188_0_1 rfl rfl) n360188_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360188_1_0 n360188_1_1 rfl rfl) n360188_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360188_2_0 n360188_2_1 rfl rfl) n360188_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360188_3_0 n360188_3_1 rfl rfl) n360188_3_2 rfl (by rw [mus14_len]))

theorem good360194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv360194 gram360194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360194_0_0 n360194_0_1 rfl rfl) n360194_0_2 rfl rfl) n360194_0_3 rfl rfl) n360194_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360194_1_0 n360194_1_1 rfl rfl) n360194_1_2 rfl rfl) n360194_1_3 rfl rfl) n360194_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360194_2_0 n360194_2_1 rfl rfl) n360194_2_2 rfl rfl) n360194_2_3 rfl rfl) n360194_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360194_3_0 n360194_3_1 rfl rfl) n360194_3_2 rfl rfl) n360194_3_3 rfl rfl) n360194_3_4 rfl (by rw [mus24_len]))

theorem good360196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv360196 gram360196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n360196_0_0 n360196_0_1 rfl rfl) n360196_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360196_1_0 n360196_1_1 rfl rfl) n360196_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360196_2_0 n360196_2_1 rfl rfl) n360196_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360196_3_0 n360196_3_1 rfl rfl) n360196_3_2 rfl (by rw [mus12_len]))

theorem good360200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv360200 gram360200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n360200_0_0 n360200_0_1 rfl rfl) n360200_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360200_1_0 n360200_1_1 rfl rfl) n360200_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360200_2_0 n360200_2_1 rfl rfl) n360200_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360200_3_0 n360200_3_1 rfl rfl) n360200_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good360184 H) (allFloors_cons (good360188 H) (allFloors_cons (good360194 H) (allFloors_cons (good360196 H) (allFloors_cons (good360200 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U30488
