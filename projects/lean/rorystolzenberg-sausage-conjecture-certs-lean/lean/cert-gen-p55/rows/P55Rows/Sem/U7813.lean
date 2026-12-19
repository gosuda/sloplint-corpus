import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7813

/-!
# (5,5) certificate: unit U7813, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7813: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7813

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good776248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv776248 gram776248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776248_0_0 n776248_0_1 rfl rfl) n776248_0_2 rfl rfl) n776248_0_3 rfl rfl) n776248_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776248_1_0 n776248_1_1 rfl rfl) n776248_1_2 rfl rfl) n776248_1_3 rfl rfl) n776248_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776248_2_0 n776248_2_1 rfl rfl) n776248_2_2 rfl rfl) n776248_2_3 rfl rfl) n776248_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776248_3_0 n776248_3_1 rfl rfl) n776248_3_2 rfl rfl) n776248_3_3 rfl rfl) n776248_3_4 rfl (by rw [mus20_len]))

theorem good920354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920354 gram920354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_0_0 n920354_0_1 rfl rfl) n920354_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_1_0 n920354_1_1 rfl rfl) n920354_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_2_0 n920354_2_1 rfl rfl) n920354_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_3_0 n920354_3_1 rfl rfl) n920354_3_2 rfl (by rw [mus12_len]))

theorem good776244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv776244 gram776244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776244_0_0 n776244_0_1 rfl rfl) n776244_0_2 rfl rfl) n776244_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776244_1_0 n776244_1_1 rfl rfl) n776244_1_2 rfl rfl) n776244_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776244_2_0 n776244_2_1 rfl rfl) n776244_2_2 rfl rfl) n776244_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776244_3_0 n776244_3_1 rfl rfl) n776244_3_2 rfl rfl) n776244_3_3 rfl (by rw [mus18_len]))

theorem good776242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv776242 gram776242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776242_0_0 n776242_0_1 rfl rfl) n776242_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776242_1_0 n776242_1_1 rfl rfl) n776242_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776242_2_0 n776242_2_1 rfl rfl) n776242_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776242_3_0 n776242_3_1 rfl rfl) n776242_3_2 rfl (by rw [mus10_len]))

theorem good922952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922952 gram922952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_0_0 n922952_0_1 rfl rfl) n922952_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_1_0 n922952_1_1 rfl rfl) n922952_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_2_0 n922952_2_1 rfl rfl) n922952_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_3_0 n922952_3_1 rfl rfl) n922952_3_2 rfl (by rw [mus12_len]))

theorem good920356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920356 gram920356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_0_0 n920356_0_1 rfl rfl) n920356_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_1_0 n920356_1_1 rfl rfl) n920356_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_2_0 n920356_2_1 rfl rfl) n920356_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_3_0 n920356_3_1 rfl rfl) n920356_3_2 rfl (by rw [mus12_len]))

theorem good776252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv776252 gram776252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776252_0_0 n776252_0_1 rfl rfl) n776252_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776252_1_0 n776252_1_1 rfl rfl) n776252_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776252_2_0 n776252_2_1 rfl rfl) n776252_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776252_3_0 n776252_3_1 rfl rfl) n776252_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good776248 H) (allFloors_cons (good920354 H) (allFloors_cons (good776244 H) (allFloors_cons (good776242 H) (allFloors_cons (good922952 H) (allFloors_cons (good920356 H) (allFloors_cons (good776252 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7813
