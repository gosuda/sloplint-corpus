import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4198

/-!
# (5,5) certificate: unit U4198, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4198: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4198

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good841465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841465 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv841465 gram841465
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841465_0_0 n841465_0_1 rfl rfl) n841465_0_2 rfl rfl) n841465_0_3 rfl rfl) n841465_0_4 rfl rfl) n841465_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841465_1_0 n841465_1_1 rfl rfl) n841465_1_2 rfl rfl) n841465_1_3 rfl rfl) n841465_1_4 rfl rfl) n841465_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841465_2_0 n841465_2_1 rfl rfl) n841465_2_2 rfl rfl) n841465_2_3 rfl rfl) n841465_2_4 rfl rfl) n841465_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841465_3_0 n841465_3_1 rfl rfl) n841465_3_2 rfl rfl) n841465_3_3 rfl rfl) n841465_3_4 rfl rfl) n841465_3_5 rfl (by rw [mus28_len]))

theorem good841466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv841466 gram841466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n841466_0_0 n841466_0_1 rfl rfl) n841466_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841466_1_0 n841466_1_1 rfl rfl) n841466_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841466_2_0 n841466_2_1 rfl rfl) n841466_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841466_3_0 n841466_3_1 rfl rfl) n841466_3_2 rfl (by rw [mus14_len]))

theorem good922477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922477 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922477 gram922477
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922477_0_0 n922477_0_1 rfl rfl) n922477_0_2 rfl rfl) n922477_0_3 rfl rfl) n922477_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922477_1_0 n922477_1_1 rfl rfl) n922477_1_2 rfl rfl) n922477_1_3 rfl rfl) n922477_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922477_2_0 n922477_2_1 rfl rfl) n922477_2_2 rfl rfl) n922477_2_3 rfl rfl) n922477_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922477_3_0 n922477_3_1 rfl rfl) n922477_3_2 rfl rfl) n922477_3_3 rfl rfl) n922477_3_4 rfl (by rw [mus20_len]))

theorem good922479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922479 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922479 gram922479
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922479_0_0 n922479_0_1 rfl rfl) n922479_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922479_1_0 n922479_1_1 rfl rfl) n922479_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922479_2_0 n922479_2_1 rfl rfl) n922479_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922479_3_0 n922479_3_1 rfl rfl) n922479_3_2 rfl (by rw [mus12_len]))

theorem good841468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv841468 gram841468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841468_0_0 n841468_0_1 rfl rfl) n841468_0_2 rfl rfl) n841468_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841468_1_0 n841468_1_1 rfl rfl) n841468_1_2 rfl rfl) n841468_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841468_2_0 n841468_2_1 rfl rfl) n841468_2_2 rfl rfl) n841468_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841468_3_0 n841468_3_1 rfl rfl) n841468_3_2 rfl rfl) n841468_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good841465 H) (allFloors_cons (good841466 H) (allFloors_cons (good922477 H) (allFloors_cons (good922479 H) (allFloors_cons (good841468 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4198
