import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24339

/-!
# (5,5) certificate: unit U24339, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24339: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24339

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good472560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv472560 gram472560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472560_0_0 n472560_0_1 rfl rfl) n472560_0_2 rfl rfl) n472560_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472560_1_0 n472560_1_1 rfl rfl) n472560_1_2 rfl rfl) n472560_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472560_2_0 n472560_2_1 rfl rfl) n472560_2_2 rfl rfl) n472560_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472560_3_0 n472560_3_1 rfl rfl) n472560_3_2 rfl rfl) n472560_3_3 rfl (by rw [mus16_len]))

theorem good472564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv472564 gram472564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472564_0_0 n472564_0_1 rfl rfl) n472564_0_2 rfl rfl) n472564_0_3 rfl rfl) n472564_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472564_1_0 n472564_1_1 rfl rfl) n472564_1_2 rfl rfl) n472564_1_3 rfl rfl) n472564_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472564_2_0 n472564_2_1 rfl rfl) n472564_2_2 rfl rfl) n472564_2_3 rfl rfl) n472564_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472564_3_0 n472564_3_1 rfl rfl) n472564_3_2 rfl rfl) n472564_3_3 rfl rfl) n472564_3_4 rfl (by rw [mus24_len]))

theorem good920381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920381 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920381 gram920381
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920381_0_0 n920381_0_1 rfl rfl) n920381_0_2 rfl rfl) n920381_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920381_1_0 n920381_1_1 rfl rfl) n920381_1_2 rfl rfl) n920381_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920381_2_0 n920381_2_1 rfl rfl) n920381_2_2 rfl rfl) n920381_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920381_3_0 n920381_3_1 rfl rfl) n920381_3_2 rfl rfl) n920381_3_3 rfl (by rw [mus16_len]))

theorem good472574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv472574 gram472574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472574_0_0 n472574_0_1 rfl rfl) n472574_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472574_1_0 n472574_1_1 rfl rfl) n472574_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472574_2_0 n472574_2_1 rfl rfl) n472574_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472574_3_0 n472574_3_1 rfl rfl) n472574_3_2 rfl (by rw [mus12_len]))

theorem good472582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv472582 gram472582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472582_0_0 n472582_0_1 rfl rfl) n472582_0_2 rfl rfl) n472582_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472582_1_0 n472582_1_1 rfl rfl) n472582_1_2 rfl rfl) n472582_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472582_2_0 n472582_2_1 rfl rfl) n472582_2_2 rfl rfl) n472582_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472582_3_0 n472582_3_1 rfl rfl) n472582_3_2 rfl rfl) n472582_3_3 rfl (by rw [mus18_len]))

theorem good472586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv472586 gram472586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472586_0_0 n472586_0_1 rfl rfl) n472586_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472586_1_0 n472586_1_1 rfl rfl) n472586_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472586_2_0 n472586_2_1 rfl rfl) n472586_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472586_3_0 n472586_3_1 rfl rfl) n472586_3_2 rfl (by rw [mus12_len]))

theorem good919689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919689 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919689 gram919689
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_0_0 n919689_0_1 rfl rfl) n919689_0_2 rfl rfl) n919689_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_1_0 n919689_1_1 rfl rfl) n919689_1_2 rfl rfl) n919689_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_2_0 n919689_2_1 rfl rfl) n919689_2_2 rfl rfl) n919689_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_3_0 n919689_3_1 rfl rfl) n919689_3_2 rfl rfl) n919689_3_3 rfl (by rw [mus18_len]))

theorem good472596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv472596 gram472596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472596_0_0 n472596_0_1 rfl rfl) n472596_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472596_1_0 n472596_1_1 rfl rfl) n472596_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472596_2_0 n472596_2_1 rfl rfl) n472596_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472596_3_0 n472596_3_1 rfl rfl) n472596_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good472560 H) (allFloors_cons (good472564 H) (allFloors_cons (good920381 H) (allFloors_cons (good472574 H) (allFloors_cons (good472582 H) (allFloors_cons (good472586 H) (allFloors_cons (good919689 H) (allFloors_cons (good472596 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U24339
