import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23717

/-!
# (5,5) certificate: unit U23717, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23717: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23717

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good483371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483371 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv483371 gram483371
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483371_0_0 n483371_0_1 rfl rfl) n483371_0_2 rfl rfl) n483371_0_3 rfl rfl) n483371_0_4 rfl rfl) n483371_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483371_1_0 n483371_1_1 rfl rfl) n483371_1_2 rfl rfl) n483371_1_3 rfl rfl) n483371_1_4 rfl rfl) n483371_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483371_2_0 n483371_2_1 rfl rfl) n483371_2_2 rfl rfl) n483371_2_3 rfl rfl) n483371_2_4 rfl rfl) n483371_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483371_3_0 n483371_3_1 rfl rfl) n483371_3_2 rfl rfl) n483371_3_3 rfl rfl) n483371_3_4 rfl rfl) n483371_3_5 rfl (by rw [mus28_len]))

theorem good483372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv483372 gram483372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483372_0_0 n483372_0_1 rfl rfl) n483372_0_2 rfl rfl) n483372_0_3 rfl rfl) n483372_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483372_1_0 n483372_1_1 rfl rfl) n483372_1_2 rfl rfl) n483372_1_3 rfl rfl) n483372_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483372_2_0 n483372_2_1 rfl rfl) n483372_2_2 rfl rfl) n483372_2_3 rfl rfl) n483372_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483372_3_0 n483372_3_1 rfl rfl) n483372_3_2 rfl rfl) n483372_3_3 rfl rfl) n483372_3_4 rfl (by rw [mus24_len]))

theorem good919689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919689 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919689 gram919689
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_0_0 n919689_0_1 rfl rfl) n919689_0_2 rfl rfl) n919689_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_1_0 n919689_1_1 rfl rfl) n919689_1_2 rfl rfl) n919689_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_2_0 n919689_2_1 rfl rfl) n919689_2_2 rfl rfl) n919689_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_3_0 n919689_3_1 rfl rfl) n919689_3_2 rfl rfl) n919689_3_3 rfl (by rw [mus16_len]))

theorem good919690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919690 gram919690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_0_0 n919690_0_1 rfl rfl) n919690_0_2 rfl rfl) n919690_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_1_0 n919690_1_1 rfl rfl) n919690_1_2 rfl rfl) n919690_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_2_0 n919690_2_1 rfl rfl) n919690_2_2 rfl rfl) n919690_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_3_0 n919690_3_1 rfl rfl) n919690_3_2 rfl rfl) n919690_3_3 rfl (by rw [mus16_len]))

theorem good483375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483375 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv483375 gram483375
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483375_0_0 n483375_0_1 rfl rfl) n483375_0_2 rfl rfl) n483375_0_3 rfl rfl) n483375_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483375_1_0 n483375_1_1 rfl rfl) n483375_1_2 rfl rfl) n483375_1_3 rfl rfl) n483375_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483375_2_0 n483375_2_1 rfl rfl) n483375_2_2 rfl rfl) n483375_2_3 rfl rfl) n483375_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483375_3_0 n483375_3_1 rfl rfl) n483375_3_2 rfl rfl) n483375_3_3 rfl rfl) n483375_3_4 rfl (by rw [mus24_len]))

theorem good483376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv483376 gram483376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483376_0_0 n483376_0_1 rfl rfl) n483376_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483376_1_0 n483376_1_1 rfl rfl) n483376_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483376_2_0 n483376_2_1 rfl rfl) n483376_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483376_3_0 n483376_3_1 rfl rfl) n483376_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good483371 H) (allFloors_cons (good483372 H) (allFloors_cons (good919689 H) (allFloors_cons (good919690 H) (allFloors_cons (good483375 H) (allFloors_cons (good483376 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23717
