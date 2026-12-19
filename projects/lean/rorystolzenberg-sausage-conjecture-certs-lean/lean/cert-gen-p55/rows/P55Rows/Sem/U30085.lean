import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30085

/-!
# (5,5) certificate: unit U30085, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30085: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30085

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922448 gram922448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922448_0_0 n922448_0_1 rfl rfl) n922448_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922448_1_0 n922448_1_1 rfl rfl) n922448_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922448_2_0 n922448_2_1 rfl rfl) n922448_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922448_3_0 n922448_3_1 rfl rfl) n922448_3_2 rfl (by rw [mus12_len]))

theorem good367358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv367358 gram367358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367358_0_0 n367358_0_1 rfl rfl) n367358_0_2 rfl rfl) n367358_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367358_1_0 n367358_1_1 rfl rfl) n367358_1_2 rfl rfl) n367358_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367358_2_0 n367358_2_1 rfl rfl) n367358_2_2 rfl rfl) n367358_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367358_3_0 n367358_3_1 rfl rfl) n367358_3_2 rfl rfl) n367358_3_3 rfl (by rw [mus16_len]))

theorem good367360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv367360 gram367360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n367360_0_0 n367360_0_1 rfl rfl) n367360_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367360_1_0 n367360_1_1 rfl rfl) n367360_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367360_2_0 n367360_2_1 rfl rfl) n367360_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367360_3_0 n367360_3_1 rfl rfl) n367360_3_2 rfl (by rw [mus12_len]))

theorem good367354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv367354 gram367354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367354_0_0 n367354_0_1 rfl rfl) n367354_0_2 rfl rfl) n367354_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367354_1_0 n367354_1_1 rfl rfl) n367354_1_2 rfl rfl) n367354_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367354_2_0 n367354_2_1 rfl rfl) n367354_2_2 rfl rfl) n367354_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367354_3_0 n367354_3_1 rfl rfl) n367354_3_2 rfl rfl) n367354_3_3 rfl (by rw [mus16_len]))

theorem good367366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv367366 gram367366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367366_0_0 n367366_0_1 rfl rfl) n367366_0_2 rfl rfl) n367366_0_3 rfl rfl) n367366_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367366_1_0 n367366_1_1 rfl rfl) n367366_1_2 rfl rfl) n367366_1_3 rfl rfl) n367366_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367366_2_0 n367366_2_1 rfl rfl) n367366_2_2 rfl rfl) n367366_2_3 rfl rfl) n367366_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367366_3_0 n367366_3_1 rfl rfl) n367366_3_2 rfl rfl) n367366_3_3 rfl rfl) n367366_3_4 rfl (by rw [mus24_len]))

theorem good919773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919773 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919773 gram919773
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919773_0_0 n919773_0_1 rfl rfl) n919773_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919773_1_0 n919773_1_1 rfl rfl) n919773_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919773_2_0 n919773_2_1 rfl rfl) n919773_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919773_3_0 n919773_3_1 rfl rfl) n919773_3_2 rfl (by rw [mus10_len]))

theorem good919774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919774 gram919774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_0_0 n919774_0_1 rfl rfl) n919774_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_1_0 n919774_1_1 rfl rfl) n919774_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_2_0 n919774_2_1 rfl rfl) n919774_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_3_0 n919774_3_1 rfl rfl) n919774_3_2 rfl (by rw [mus10_len]))

theorem good367362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv367362 gram367362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367362_0_0 n367362_0_1 rfl rfl) n367362_0_2 rfl rfl) n367362_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367362_1_0 n367362_1_1 rfl rfl) n367362_1_2 rfl rfl) n367362_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367362_2_0 n367362_2_1 rfl rfl) n367362_2_2 rfl rfl) n367362_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367362_3_0 n367362_3_1 rfl rfl) n367362_3_2 rfl rfl) n367362_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922448 H) (allFloors_cons (good367358 H) (allFloors_cons (good367360 H) (allFloors_cons (good367354 H) (allFloors_cons (good367366 H) (allFloors_cons (good919773 H) (allFloors_cons (good919774 H) (allFloors_cons (good367362 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30085
