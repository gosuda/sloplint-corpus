import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52452

/-!
# (5,5) certificate: unit U52452, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52452: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52452

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2246 gram2246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2246_0_0 n2246_0_1 rfl rfl) n2246_0_2 rfl rfl) n2246_0_3 rfl rfl) n2246_0_4 rfl rfl) n2246_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2246_1_0 n2246_1_1 rfl rfl) n2246_1_2 rfl rfl) n2246_1_3 rfl rfl) n2246_1_4 rfl rfl) n2246_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2246_2_0 n2246_2_1 rfl rfl) n2246_2_2 rfl rfl) n2246_2_3 rfl rfl) n2246_2_4 rfl rfl) n2246_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2246_3_0 n2246_3_1 rfl rfl) n2246_3_2 rfl rfl) n2246_3_3 rfl rfl) n2246_3_4 rfl rfl) n2246_3_5 rfl (by rw [mus28_len]))

theorem good2244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv2244 gram2244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2244_0_0 n2244_0_1 rfl rfl) n2244_0_2 rfl rfl) n2244_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2244_1_0 n2244_1_1 rfl rfl) n2244_1_2 rfl rfl) n2244_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2244_2_0 n2244_2_1 rfl rfl) n2244_2_2 rfl rfl) n2244_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2244_3_0 n2244_3_1 rfl rfl) n2244_3_2 rfl rfl) n2244_3_3 rfl (by rw [mus18_len]))

theorem good2242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv2242 gram2242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2242_0_0 n2242_0_1 rfl rfl) n2242_0_2 rfl rfl) n2242_0_3 rfl rfl) n2242_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2242_1_0 n2242_1_1 rfl rfl) n2242_1_2 rfl rfl) n2242_1_3 rfl rfl) n2242_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2242_2_0 n2242_2_1 rfl rfl) n2242_2_2 rfl rfl) n2242_2_3 rfl rfl) n2242_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2242_3_0 n2242_3_1 rfl rfl) n2242_3_2 rfl rfl) n2242_3_3 rfl rfl) n2242_3_4 rfl (by rw [mus20_len]))

theorem good2250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv2250 gram2250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2250_0_0 n2250_0_1 rfl rfl) n2250_0_2 rfl rfl) n2250_0_3 rfl rfl) n2250_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2250_1_0 n2250_1_1 rfl rfl) n2250_1_2 rfl rfl) n2250_1_3 rfl rfl) n2250_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2250_2_0 n2250_2_1 rfl rfl) n2250_2_2 rfl rfl) n2250_2_3 rfl rfl) n2250_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2250_3_0 n2250_3_1 rfl rfl) n2250_3_2 rfl rfl) n2250_3_3 rfl rfl) n2250_3_4 rfl (by rw [mus20_len]))

theorem good2248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2248 gram2248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2248_0_0 n2248_0_1 rfl rfl) n2248_0_2 rfl rfl) n2248_0_3 rfl rfl) n2248_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2248_1_0 n2248_1_1 rfl rfl) n2248_1_2 rfl rfl) n2248_1_3 rfl rfl) n2248_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2248_2_0 n2248_2_1 rfl rfl) n2248_2_2 rfl rfl) n2248_2_3 rfl rfl) n2248_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2248_3_0 n2248_3_1 rfl rfl) n2248_3_2 rfl rfl) n2248_3_3 rfl rfl) n2248_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2246 H) (allFloors_cons (good2244 H) (allFloors_cons (good2242 H) (allFloors_cons (good2250 H) (allFloors_cons (good2248 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52452
