import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30627

/-!
# (5,5) certificate: unit U30627, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30627: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30627

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good358246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv358246 gram358246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358246_0_0 n358246_0_1 rfl rfl) n358246_0_2 rfl rfl) n358246_0_3 rfl rfl) n358246_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358246_1_0 n358246_1_1 rfl rfl) n358246_1_2 rfl rfl) n358246_1_3 rfl rfl) n358246_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358246_2_0 n358246_2_1 rfl rfl) n358246_2_2 rfl rfl) n358246_2_3 rfl rfl) n358246_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358246_3_0 n358246_3_1 rfl rfl) n358246_3_2 rfl rfl) n358246_3_3 rfl rfl) n358246_3_4 rfl (by rw [mus24_len]))

theorem good358244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv358244 gram358244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358244_0_0 n358244_0_1 rfl rfl) n358244_0_2 rfl rfl) n358244_0_3 rfl rfl) n358244_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358244_1_0 n358244_1_1 rfl rfl) n358244_1_2 rfl rfl) n358244_1_3 rfl rfl) n358244_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358244_2_0 n358244_2_1 rfl rfl) n358244_2_2 rfl rfl) n358244_2_3 rfl rfl) n358244_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358244_3_0 n358244_3_1 rfl rfl) n358244_3_2 rfl rfl) n358244_3_3 rfl rfl) n358244_3_4 rfl (by rw [mus20_len]))

theorem good358250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv358250 gram358250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358250_0_0 n358250_0_1 rfl rfl) n358250_0_2 rfl rfl) n358250_0_3 rfl rfl) n358250_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358250_1_0 n358250_1_1 rfl rfl) n358250_1_2 rfl rfl) n358250_1_3 rfl rfl) n358250_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358250_2_0 n358250_2_1 rfl rfl) n358250_2_2 rfl rfl) n358250_2_3 rfl rfl) n358250_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358250_3_0 n358250_3_1 rfl rfl) n358250_3_2 rfl rfl) n358250_3_3 rfl rfl) n358250_3_4 rfl (by rw [mus24_len]))

theorem good358248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv358248 gram358248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358248_0_0 n358248_0_1 rfl rfl) n358248_0_2 rfl rfl) n358248_0_3 rfl rfl) n358248_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358248_1_0 n358248_1_1 rfl rfl) n358248_1_2 rfl rfl) n358248_1_3 rfl rfl) n358248_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358248_2_0 n358248_2_1 rfl rfl) n358248_2_2 rfl rfl) n358248_2_3 rfl rfl) n358248_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358248_3_0 n358248_3_1 rfl rfl) n358248_3_2 rfl rfl) n358248_3_3 rfl rfl) n358248_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good358246 H) (allFloors_cons (good358244 H) (allFloors_cons (good358250 H) (allFloors_cons (good358248 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30627
