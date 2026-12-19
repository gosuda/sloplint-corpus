import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50363

/-!
# (5,5) certificate: unit U50363, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50363: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50363

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good35284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv35284 gram35284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35284_0_0 n35284_0_1 rfl rfl) n35284_0_2 rfl rfl) n35284_0_3 rfl rfl) n35284_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35284_1_0 n35284_1_1 rfl rfl) n35284_1_2 rfl rfl) n35284_1_3 rfl rfl) n35284_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35284_2_0 n35284_2_1 rfl rfl) n35284_2_2 rfl rfl) n35284_2_3 rfl rfl) n35284_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35284_3_0 n35284_3_1 rfl rfl) n35284_3_2 rfl rfl) n35284_3_3 rfl rfl) n35284_3_4 rfl (by rw [mus24_len]))

theorem good35288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv35288 gram35288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35288_0_0 n35288_0_1 rfl rfl) n35288_0_2 rfl rfl) n35288_0_3 rfl rfl) n35288_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35288_1_0 n35288_1_1 rfl rfl) n35288_1_2 rfl rfl) n35288_1_3 rfl rfl) n35288_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35288_2_0 n35288_2_1 rfl rfl) n35288_2_2 rfl rfl) n35288_2_3 rfl rfl) n35288_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n35288_3_0 n35288_3_1 rfl rfl) n35288_3_2 rfl rfl) n35288_3_3 rfl rfl) n35288_3_4 rfl (by rw [mus24_len]))

theorem good35290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv35290 gram35290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n35290_0_0 n35290_0_1 rfl rfl) n35290_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n35290_1_0 n35290_1_1 rfl rfl) n35290_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n35290_2_0 n35290_2_1 rfl rfl) n35290_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n35290_3_0 n35290_3_1 rfl rfl) n35290_3_2 rfl (by rw [mus12_len]))

theorem good921448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921448 gram921448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921448_0_0 n921448_0_1 rfl rfl) n921448_0_2 rfl rfl) n921448_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921448_1_0 n921448_1_1 rfl rfl) n921448_1_2 rfl rfl) n921448_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921448_2_0 n921448_2_1 rfl rfl) n921448_2_2 rfl rfl) n921448_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921448_3_0 n921448_3_1 rfl rfl) n921448_3_2 rfl rfl) n921448_3_3 rfl (by rw [mus18_len]))

theorem good921449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921449 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921449 gram921449
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921449_0_0 n921449_0_1 rfl rfl) n921449_0_2 rfl rfl) n921449_0_3 rfl rfl) n921449_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921449_1_0 n921449_1_1 rfl rfl) n921449_1_2 rfl rfl) n921449_1_3 rfl rfl) n921449_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921449_2_0 n921449_2_1 rfl rfl) n921449_2_2 rfl rfl) n921449_2_3 rfl rfl) n921449_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921449_3_0 n921449_3_1 rfl rfl) n921449_3_2 rfl rfl) n921449_3_3 rfl rfl) n921449_3_4 rfl (by rw [mus24_len]))

theorem good35318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv35318 gram35318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n35318_0_0 n35318_0_1 rfl rfl) n35318_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n35318_1_0 n35318_1_1 rfl rfl) n35318_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n35318_2_0 n35318_2_1 rfl rfl) n35318_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n35318_3_0 n35318_3_1 rfl rfl) n35318_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good35284 H) (allFloors_cons (good35288 H) (allFloors_cons (good35290 H) (allFloors_cons (good921448 H) (allFloors_cons (good921449 H) (allFloors_cons (good35318 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50363
