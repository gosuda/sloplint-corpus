import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30626

/-!
# (5,5) certificate: unit U30626, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30626: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30626

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good358258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv358258 gram358258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358258_0_0 n358258_0_1 rfl rfl) n358258_0_2 rfl rfl) n358258_0_3 rfl rfl) n358258_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358258_1_0 n358258_1_1 rfl rfl) n358258_1_2 rfl rfl) n358258_1_3 rfl rfl) n358258_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358258_2_0 n358258_2_1 rfl rfl) n358258_2_2 rfl rfl) n358258_2_3 rfl rfl) n358258_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358258_3_0 n358258_3_1 rfl rfl) n358258_3_2 rfl rfl) n358258_3_3 rfl rfl) n358258_3_4 rfl (by rw [mus24_len]))

theorem good358256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv358256 gram358256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358256_0_0 n358256_0_1 rfl rfl) n358256_0_2 rfl rfl) n358256_0_3 rfl rfl) n358256_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358256_1_0 n358256_1_1 rfl rfl) n358256_1_2 rfl rfl) n358256_1_3 rfl rfl) n358256_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358256_2_0 n358256_2_1 rfl rfl) n358256_2_2 rfl rfl) n358256_2_3 rfl rfl) n358256_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358256_3_0 n358256_3_1 rfl rfl) n358256_3_2 rfl rfl) n358256_3_3 rfl rfl) n358256_3_4 rfl (by rw [mus20_len]))

theorem good358262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv358262 gram358262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358262_0_0 n358262_0_1 rfl rfl) n358262_0_2 rfl rfl) n358262_0_3 rfl rfl) n358262_0_4 rfl rfl) n358262_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358262_1_0 n358262_1_1 rfl rfl) n358262_1_2 rfl rfl) n358262_1_3 rfl rfl) n358262_1_4 rfl rfl) n358262_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358262_2_0 n358262_2_1 rfl rfl) n358262_2_2 rfl rfl) n358262_2_3 rfl rfl) n358262_2_4 rfl rfl) n358262_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358262_3_0 n358262_3_1 rfl rfl) n358262_3_2 rfl rfl) n358262_3_3 rfl rfl) n358262_3_4 rfl rfl) n358262_3_5 rfl (by rw [mus28_len]))

theorem good358260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv358260 gram358260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358260_0_0 n358260_0_1 rfl rfl) n358260_0_2 rfl rfl) n358260_0_3 rfl rfl) n358260_0_4 rfl rfl) n358260_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358260_1_0 n358260_1_1 rfl rfl) n358260_1_2 rfl rfl) n358260_1_3 rfl rfl) n358260_1_4 rfl rfl) n358260_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358260_2_0 n358260_2_1 rfl rfl) n358260_2_2 rfl rfl) n358260_2_3 rfl rfl) n358260_2_4 rfl rfl) n358260_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358260_3_0 n358260_3_1 rfl rfl) n358260_3_2 rfl rfl) n358260_3_3 rfl rfl) n358260_3_4 rfl rfl) n358260_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good358258 H) (allFloors_cons (good358256 H) (allFloors_cons (good358262 H) (allFloors_cons (good358260 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30626
