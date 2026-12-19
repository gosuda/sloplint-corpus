import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29957

/-!
# (5,5) certificate: unit U29957, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29957: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29957

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924612 gram924612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924612_0_0 n924612_0_1 rfl rfl) n924612_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924612_1_0 n924612_1_1 rfl rfl) n924612_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924612_2_0 n924612_2_1 rfl rfl) n924612_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924612_3_0 n924612_3_1 rfl rfl) n924612_3_2 rfl (by rw [mus14_len]))

theorem good920426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920426 gram920426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_0_0 n920426_0_1 rfl rfl) n920426_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_1_0 n920426_1_1 rfl rfl) n920426_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_2_0 n920426_2_1 rfl rfl) n920426_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_3_0 n920426_3_1 rfl rfl) n920426_3_2 rfl (by rw [mus14_len]))

theorem good369244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv369244 gram369244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369244_0_0 n369244_0_1 rfl rfl) n369244_0_2 rfl rfl) n369244_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369244_1_0 n369244_1_1 rfl rfl) n369244_1_2 rfl rfl) n369244_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369244_2_0 n369244_2_1 rfl rfl) n369244_2_2 rfl rfl) n369244_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369244_3_0 n369244_3_1 rfl rfl) n369244_3_2 rfl rfl) n369244_3_3 rfl (by rw [mus16_len]))

theorem good369242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv369242 gram369242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369242_0_0 n369242_0_1 rfl rfl) n369242_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369242_1_0 n369242_1_1 rfl rfl) n369242_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369242_2_0 n369242_2_1 rfl rfl) n369242_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369242_3_0 n369242_3_1 rfl rfl) n369242_3_2 rfl (by rw [mus12_len]))

theorem good921258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921258 gram921258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_0_0 n921258_0_1 rfl rfl) n921258_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_1_0 n921258_1_1 rfl rfl) n921258_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_2_0 n921258_2_1 rfl rfl) n921258_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921258_3_0 n921258_3_1 rfl rfl) n921258_3_2 rfl (by rw [mus14_len]))

theorem good920428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920428 gram920428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920428_0_0 n920428_0_1 rfl rfl) n920428_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920428_1_0 n920428_1_1 rfl rfl) n920428_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920428_2_0 n920428_2_1 rfl rfl) n920428_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920428_3_0 n920428_3_1 rfl rfl) n920428_3_2 rfl (by rw [mus14_len]))

theorem good369248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv369248 gram369248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369248_0_0 n369248_0_1 rfl rfl) n369248_0_2 rfl rfl) n369248_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369248_1_0 n369248_1_1 rfl rfl) n369248_1_2 rfl rfl) n369248_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369248_2_0 n369248_2_1 rfl rfl) n369248_2_2 rfl rfl) n369248_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369248_3_0 n369248_3_1 rfl rfl) n369248_3_2 rfl rfl) n369248_3_3 rfl (by rw [mus16_len]))

theorem good369246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv369246 gram369246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369246_0_0 n369246_0_1 rfl rfl) n369246_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369246_1_0 n369246_1_1 rfl rfl) n369246_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369246_2_0 n369246_2_1 rfl rfl) n369246_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369246_3_0 n369246_3_1 rfl rfl) n369246_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924612 H) (allFloors_cons (good920426 H) (allFloors_cons (good369244 H) (allFloors_cons (good369242 H) (allFloors_cons (good921258 H) (allFloors_cons (good920428 H) (allFloors_cons (good369248 H) (allFloors_cons (good369246 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29957
