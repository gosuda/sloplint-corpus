import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10627

/-!
# (5,5) certificate: unit U10627, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10627: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10627

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good725240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv725240 gram725240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n725240_0_0 n725240_0_1 rfl rfl) n725240_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725240_1_0 n725240_1_1 rfl rfl) n725240_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725240_2_0 n725240_2_1 rfl rfl) n725240_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725240_3_0 n725240_3_1 rfl rfl) n725240_3_2 rfl (by rw [mus14_len]))

theorem good725242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv725242 gram725242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n725242_0_0 n725242_0_1 rfl rfl) n725242_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725242_1_0 n725242_1_1 rfl rfl) n725242_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725242_2_0 n725242_2_1 rfl rfl) n725242_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725242_3_0 n725242_3_1 rfl rfl) n725242_3_2 rfl (by rw [mus14_len]))

theorem good725246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv725246 gram725246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n725246_0_0 n725246_0_1 rfl rfl) n725246_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725246_1_0 n725246_1_1 rfl rfl) n725246_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725246_2_0 n725246_2_1 rfl rfl) n725246_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725246_3_0 n725246_3_1 rfl rfl) n725246_3_2 rfl (by rw [mus14_len]))

theorem good725248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv725248 gram725248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725248_0_0 n725248_0_1 rfl rfl) n725248_0_2 rfl rfl) n725248_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725248_1_0 n725248_1_1 rfl rfl) n725248_1_2 rfl rfl) n725248_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725248_2_0 n725248_2_1 rfl rfl) n725248_2_2 rfl rfl) n725248_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725248_3_0 n725248_3_1 rfl rfl) n725248_3_2 rfl rfl) n725248_3_3 rfl (by rw [mus16_len]))

theorem good725254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv725254 gram725254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n725254_0_0 n725254_0_1 rfl rfl) n725254_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725254_1_0 n725254_1_1 rfl rfl) n725254_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725254_2_0 n725254_2_1 rfl rfl) n725254_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725254_3_0 n725254_3_1 rfl rfl) n725254_3_2 rfl (by rw [mus14_len]))

theorem good725256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv725256 gram725256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725256_0_0 n725256_0_1 rfl rfl) n725256_0_2 rfl rfl) n725256_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725256_1_0 n725256_1_1 rfl rfl) n725256_1_2 rfl rfl) n725256_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725256_2_0 n725256_2_1 rfl rfl) n725256_2_2 rfl rfl) n725256_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725256_3_0 n725256_3_1 rfl rfl) n725256_3_2 rfl rfl) n725256_3_3 rfl (by rw [mus16_len]))

theorem good725260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv725260 gram725260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725260_0_0 n725260_0_1 rfl rfl) n725260_0_2 rfl rfl) n725260_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725260_1_0 n725260_1_1 rfl rfl) n725260_1_2 rfl rfl) n725260_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725260_2_0 n725260_2_1 rfl rfl) n725260_2_2 rfl rfl) n725260_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725260_3_0 n725260_3_1 rfl rfl) n725260_3_2 rfl rfl) n725260_3_3 rfl (by rw [mus16_len]))

theorem good725262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv725262 gram725262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725262_0_0 n725262_0_1 rfl rfl) n725262_0_2 rfl rfl) n725262_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725262_1_0 n725262_1_1 rfl rfl) n725262_1_2 rfl rfl) n725262_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725262_2_0 n725262_2_1 rfl rfl) n725262_2_2 rfl rfl) n725262_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725262_3_0 n725262_3_1 rfl rfl) n725262_3_2 rfl rfl) n725262_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good725240 H) (allFloors_cons (good725242 H) (allFloors_cons (good725246 H) (allFloors_cons (good725248 H) (allFloors_cons (good725254 H) (allFloors_cons (good725256 H) (allFloors_cons (good725260 H) (allFloors_cons (good725262 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10627
