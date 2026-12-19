import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22878

/-!
# (5,5) certificate: unit U22878, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22878: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22878

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good495214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv495214 gram495214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495214_0_0 n495214_0_1 rfl rfl) n495214_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495214_1_0 n495214_1_1 rfl rfl) n495214_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495214_2_0 n495214_2_1 rfl rfl) n495214_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495214_3_0 n495214_3_1 rfl rfl) n495214_3_2 rfl (by rw [mus14_len]))

theorem good495212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv495212 gram495212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495212_0_0 n495212_0_1 rfl rfl) n495212_0_2 rfl rfl) n495212_0_3 rfl rfl) n495212_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495212_1_0 n495212_1_1 rfl rfl) n495212_1_2 rfl rfl) n495212_1_3 rfl rfl) n495212_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495212_2_0 n495212_2_1 rfl rfl) n495212_2_2 rfl rfl) n495212_2_3 rfl rfl) n495212_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495212_3_0 n495212_3_1 rfl rfl) n495212_3_2 rfl rfl) n495212_3_3 rfl rfl) n495212_3_4 rfl (by rw [mus20_len]))

theorem good495216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv495216 gram495216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495216_0_0 n495216_0_1 rfl rfl) n495216_0_2 rfl rfl) n495216_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495216_1_0 n495216_1_1 rfl rfl) n495216_1_2 rfl rfl) n495216_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495216_2_0 n495216_2_1 rfl rfl) n495216_2_2 rfl rfl) n495216_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495216_3_0 n495216_3_1 rfl rfl) n495216_3_2 rfl rfl) n495216_3_3 rfl (by rw [mus18_len]))

theorem good921316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921316 gram921316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921316_0_0 n921316_0_1 rfl rfl) n921316_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921316_1_0 n921316_1_1 rfl rfl) n921316_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921316_2_0 n921316_2_1 rfl rfl) n921316_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921316_3_0 n921316_3_1 rfl rfl) n921316_3_2 rfl (by rw [mus12_len]))

theorem good495220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv495220 gram495220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495220_0_0 n495220_0_1 rfl rfl) n495220_0_2 rfl rfl) n495220_0_3 rfl rfl) n495220_0_4 rfl rfl) n495220_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495220_1_0 n495220_1_1 rfl rfl) n495220_1_2 rfl rfl) n495220_1_3 rfl rfl) n495220_1_4 rfl rfl) n495220_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495220_2_0 n495220_2_1 rfl rfl) n495220_2_2 rfl rfl) n495220_2_3 rfl rfl) n495220_2_4 rfl rfl) n495220_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495220_3_0 n495220_3_1 rfl rfl) n495220_3_2 rfl rfl) n495220_3_3 rfl rfl) n495220_3_4 rfl rfl) n495220_3_5 rfl (by rw [mus28_len]))

theorem good495224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv495224 gram495224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495224_0_0 n495224_0_1 rfl rfl) n495224_0_2 rfl rfl) n495224_0_3 rfl rfl) n495224_0_4 rfl rfl) n495224_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495224_1_0 n495224_1_1 rfl rfl) n495224_1_2 rfl rfl) n495224_1_3 rfl rfl) n495224_1_4 rfl rfl) n495224_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495224_2_0 n495224_2_1 rfl rfl) n495224_2_2 rfl rfl) n495224_2_3 rfl rfl) n495224_2_4 rfl rfl) n495224_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495224_3_0 n495224_3_1 rfl rfl) n495224_3_2 rfl rfl) n495224_3_3 rfl rfl) n495224_3_4 rfl rfl) n495224_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good495214 H) (allFloors_cons (good495212 H) (allFloors_cons (good495216 H) (allFloors_cons (good921316 H) (allFloors_cons (good495220 H) (allFloors_cons (good495224 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22878
