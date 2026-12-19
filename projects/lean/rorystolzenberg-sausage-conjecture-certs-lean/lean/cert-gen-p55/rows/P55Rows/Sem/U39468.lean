import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39468

/-!
# (5,5) certificate: unit U39468, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39468: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39468

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good216392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv216392 gram216392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216392_0_0 n216392_0_1 rfl rfl) n216392_0_2 rfl rfl) n216392_0_3 rfl rfl) n216392_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216392_1_0 n216392_1_1 rfl rfl) n216392_1_2 rfl rfl) n216392_1_3 rfl rfl) n216392_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216392_2_0 n216392_2_1 rfl rfl) n216392_2_2 rfl rfl) n216392_2_3 rfl rfl) n216392_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216392_3_0 n216392_3_1 rfl rfl) n216392_3_2 rfl rfl) n216392_3_3 rfl rfl) n216392_3_4 rfl (by rw [mus24_len]))

theorem good921091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921091 gram921091
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921091_0_0 n921091_0_1 rfl rfl) n921091_0_2 rfl rfl) n921091_0_3 rfl rfl) n921091_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921091_1_0 n921091_1_1 rfl rfl) n921091_1_2 rfl rfl) n921091_1_3 rfl rfl) n921091_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921091_2_0 n921091_2_1 rfl rfl) n921091_2_2 rfl rfl) n921091_2_3 rfl rfl) n921091_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921091_3_0 n921091_3_1 rfl rfl) n921091_3_2 rfl rfl) n921091_3_3 rfl rfl) n921091_3_4 rfl (by rw [mus24_len]))

theorem good921093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921093 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921093 gram921093
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921093_0_0 n921093_0_1 rfl rfl) n921093_0_2 rfl rfl) n921093_0_3 rfl rfl) n921093_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921093_1_0 n921093_1_1 rfl rfl) n921093_1_2 rfl rfl) n921093_1_3 rfl rfl) n921093_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921093_2_0 n921093_2_1 rfl rfl) n921093_2_2 rfl rfl) n921093_2_3 rfl rfl) n921093_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921093_3_0 n921093_3_1 rfl rfl) n921093_3_2 rfl rfl) n921093_3_3 rfl rfl) n921093_3_4 rfl (by rw [mus24_len]))

theorem good216406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv216406 gram216406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216406_0_0 n216406_0_1 rfl rfl) n216406_0_2 rfl rfl) n216406_0_3 rfl rfl) n216406_0_4 rfl rfl) n216406_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216406_1_0 n216406_1_1 rfl rfl) n216406_1_2 rfl rfl) n216406_1_3 rfl rfl) n216406_1_4 rfl rfl) n216406_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216406_2_0 n216406_2_1 rfl rfl) n216406_2_2 rfl rfl) n216406_2_3 rfl rfl) n216406_2_4 rfl rfl) n216406_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216406_3_0 n216406_3_1 rfl rfl) n216406_3_2 rfl rfl) n216406_3_3 rfl rfl) n216406_3_4 rfl rfl) n216406_3_5 rfl (by rw [mus28_len]))

theorem good216410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv216410 gram216410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216410_0_0 n216410_0_1 rfl rfl) n216410_0_2 rfl rfl) n216410_0_3 rfl rfl) n216410_0_4 rfl rfl) n216410_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216410_1_0 n216410_1_1 rfl rfl) n216410_1_2 rfl rfl) n216410_1_3 rfl rfl) n216410_1_4 rfl rfl) n216410_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216410_2_0 n216410_2_1 rfl rfl) n216410_2_2 rfl rfl) n216410_2_3 rfl rfl) n216410_2_4 rfl rfl) n216410_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216410_3_0 n216410_3_1 rfl rfl) n216410_3_2 rfl rfl) n216410_3_3 rfl rfl) n216410_3_4 rfl rfl) n216410_3_5 rfl (by rw [mus28_len]))

theorem good216398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv216398 gram216398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216398_0_0 n216398_0_1 rfl rfl) n216398_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216398_1_0 n216398_1_1 rfl rfl) n216398_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216398_2_0 n216398_2_1 rfl rfl) n216398_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216398_3_0 n216398_3_1 rfl rfl) n216398_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good216392 H) (allFloors_cons (good921091 H) (allFloors_cons (good921093 H) (allFloors_cons (good216406 H) (allFloors_cons (good216410 H) (allFloors_cons (good216398 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39468
