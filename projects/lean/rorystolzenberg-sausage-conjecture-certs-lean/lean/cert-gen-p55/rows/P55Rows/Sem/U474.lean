import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U474

/-!
# (5,5) certificate: unit U474, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U474: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U474

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921587 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921587 gram921587
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921587_0_0 n921587_0_1 rfl rfl) n921587_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921587_1_0 n921587_1_1 rfl rfl) n921587_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921587_2_0 n921587_2_1 rfl rfl) n921587_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921587_3_0 n921587_3_1 rfl rfl) n921587_3_2 rfl (by rw [mus12_len]))

theorem good921599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921599 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921599 gram921599
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921599_0_0 n921599_0_1 rfl rfl) n921599_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921599_1_0 n921599_1_1 rfl rfl) n921599_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921599_2_0 n921599_2_1 rfl rfl) n921599_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921599_3_0 n921599_3_1 rfl rfl) n921599_3_2 rfl (by rw [mus12_len]))

theorem good921589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921589 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921589 gram921589
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921589_0_0 n921589_0_1 rfl rfl) n921589_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921589_1_0 n921589_1_1 rfl rfl) n921589_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921589_2_0 n921589_2_1 rfl rfl) n921589_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921589_3_0 n921589_3_1 rfl rfl) n921589_3_2 rfl (by rw [mus14_len]))

theorem good921591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921591 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921591 gram921591
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921591_0_0 n921591_0_1 rfl rfl) n921591_0_2 rfl rfl) n921591_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921591_1_0 n921591_1_1 rfl rfl) n921591_1_2 rfl rfl) n921591_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921591_2_0 n921591_2_1 rfl rfl) n921591_2_2 rfl rfl) n921591_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921591_3_0 n921591_3_1 rfl rfl) n921591_3_2 rfl rfl) n921591_3_3 rfl (by rw [mus16_len]))

theorem good921602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921602 gram921602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921602_0_0 n921602_0_1 rfl rfl) n921602_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921602_1_0 n921602_1_1 rfl rfl) n921602_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921602_2_0 n921602_2_1 rfl rfl) n921602_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921602_3_0 n921602_3_1 rfl rfl) n921602_3_2 rfl (by rw [mus12_len]))

theorem good921593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921593 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921593 gram921593
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921593_0_0 n921593_0_1 rfl rfl) n921593_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921593_1_0 n921593_1_1 rfl rfl) n921593_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921593_2_0 n921593_2_1 rfl rfl) n921593_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921593_3_0 n921593_3_1 rfl rfl) n921593_3_2 rfl (by rw [mus10_len]))

theorem good911595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911595 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv911595 gram911595
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911595_0_0 n911595_0_1 rfl rfl) n911595_0_2 rfl rfl) n911595_0_3 rfl rfl) n911595_0_4 rfl rfl) n911595_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911595_1_0 n911595_1_1 rfl rfl) n911595_1_2 rfl rfl) n911595_1_3 rfl rfl) n911595_1_4 rfl rfl) n911595_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911595_2_0 n911595_2_1 rfl rfl) n911595_2_2 rfl rfl) n911595_2_3 rfl rfl) n911595_2_4 rfl rfl) n911595_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911595_3_0 n911595_3_1 rfl rfl) n911595_3_2 rfl rfl) n911595_3_3 rfl rfl) n911595_3_4 rfl rfl) n911595_3_5 rfl (by rw [mus28_len]))

theorem good921597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921597 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921597 gram921597
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921597_0_0 n921597_0_1 rfl rfl) n921597_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921597_1_0 n921597_1_1 rfl rfl) n921597_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921597_2_0 n921597_2_1 rfl rfl) n921597_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921597_3_0 n921597_3_1 rfl rfl) n921597_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921587 H) (allFloors_cons (good921599 H) (allFloors_cons (good921589 H) (allFloors_cons (good921591 H) (allFloors_cons (good921602 H) (allFloors_cons (good921593 H) (allFloors_cons (good911595 H) (allFloors_cons (good921597 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U474
