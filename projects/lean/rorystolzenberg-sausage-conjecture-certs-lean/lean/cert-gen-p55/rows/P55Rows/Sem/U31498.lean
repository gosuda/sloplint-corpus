import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31498

/-!
# (5,5) certificate: unit U31498, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31498: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31498

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good345252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv345252 gram345252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345252_0_0 n345252_0_1 rfl rfl) n345252_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345252_1_0 n345252_1_1 rfl rfl) n345252_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345252_2_0 n345252_2_1 rfl rfl) n345252_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345252_3_0 n345252_3_1 rfl rfl) n345252_3_2 rfl (by rw [mus12_len]))

theorem good345254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv345254 gram345254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345254_0_0 n345254_0_1 rfl rfl) n345254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345254_1_0 n345254_1_1 rfl rfl) n345254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345254_2_0 n345254_2_1 rfl rfl) n345254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345254_3_0 n345254_3_1 rfl rfl) n345254_3_2 rfl (by rw [mus12_len]))

theorem good345248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv345248 gram345248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345248_0_0 n345248_0_1 rfl rfl) n345248_0_2 rfl rfl) n345248_0_3 rfl rfl) n345248_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345248_1_0 n345248_1_1 rfl rfl) n345248_1_2 rfl rfl) n345248_1_3 rfl rfl) n345248_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345248_2_0 n345248_2_1 rfl rfl) n345248_2_2 rfl rfl) n345248_2_3 rfl rfl) n345248_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345248_3_0 n345248_3_1 rfl rfl) n345248_3_2 rfl rfl) n345248_3_3 rfl rfl) n345248_3_4 rfl (by rw [mus24_len]))

theorem good345260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv345260 gram345260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345260_0_0 n345260_0_1 rfl rfl) n345260_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345260_1_0 n345260_1_1 rfl rfl) n345260_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345260_2_0 n345260_2_1 rfl rfl) n345260_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345260_3_0 n345260_3_1 rfl rfl) n345260_3_2 rfl (by rw [mus12_len]))

theorem good345262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv345262 gram345262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345262_0_0 n345262_0_1 rfl rfl) n345262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345262_1_0 n345262_1_1 rfl rfl) n345262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345262_2_0 n345262_2_1 rfl rfl) n345262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345262_3_0 n345262_3_1 rfl rfl) n345262_3_2 rfl (by rw [mus12_len]))

theorem good345256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv345256 gram345256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345256_0_0 n345256_0_1 rfl rfl) n345256_0_2 rfl rfl) n345256_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345256_1_0 n345256_1_1 rfl rfl) n345256_1_2 rfl rfl) n345256_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345256_2_0 n345256_2_1 rfl rfl) n345256_2_2 rfl rfl) n345256_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345256_3_0 n345256_3_1 rfl rfl) n345256_3_2 rfl rfl) n345256_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good345252 H) (allFloors_cons (good345254 H) (allFloors_cons (good345248 H) (allFloors_cons (good345260 H) (allFloors_cons (good345262 H) (allFloors_cons (good345256 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31498
