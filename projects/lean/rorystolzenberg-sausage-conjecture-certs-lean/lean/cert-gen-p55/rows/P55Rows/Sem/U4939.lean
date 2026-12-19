import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4939

/-!
# (5,5) certificate: unit U4939, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4939: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4939

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921646 gram921646
    (nodeRunPsiXL_append n921646_0_0 n921646_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921646_1_0 n921646_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921646_2_0 n921646_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921646_3_0 n921646_3_1 rfl (by rw [mus8_len]))

theorem good828314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv828314 gram828314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828314_0_0 n828314_0_1 rfl rfl) n828314_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828314_1_0 n828314_1_1 rfl rfl) n828314_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828314_2_0 n828314_2_1 rfl rfl) n828314_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828314_3_0 n828314_3_1 rfl rfl) n828314_3_2 rfl (by rw [mus14_len]))

theorem good921634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921634 gram921634
    (nodeRunPsiXL_append n921634_0_0 n921634_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921634_1_0 n921634_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921634_2_0 n921634_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921634_3_0 n921634_3_1 rfl (by rw [mus8_len]))

theorem good828316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv828316 gram828316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828316_0_0 n828316_0_1 rfl rfl) n828316_0_2 rfl rfl) n828316_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828316_1_0 n828316_1_1 rfl rfl) n828316_1_2 rfl rfl) n828316_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828316_2_0 n828316_2_1 rfl rfl) n828316_2_2 rfl rfl) n828316_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828316_3_0 n828316_3_1 rfl rfl) n828316_3_2 rfl rfl) n828316_3_3 rfl (by rw [mus16_len]))

theorem good921638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921638 gram921638
    (nodeRunPsiXL_append n921638_0_0 n921638_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921638_1_0 n921638_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921638_2_0 n921638_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921638_3_0 n921638_3_1 rfl (by rw [mus8_len]))

theorem good828322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv828322 gram828322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828322_0_0 n828322_0_1 rfl rfl) n828322_0_2 rfl rfl) n828322_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828322_1_0 n828322_1_1 rfl rfl) n828322_1_2 rfl rfl) n828322_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828322_2_0 n828322_2_1 rfl rfl) n828322_2_2 rfl rfl) n828322_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828322_3_0 n828322_3_1 rfl rfl) n828322_3_2 rfl rfl) n828322_3_3 rfl (by rw [mus16_len]))

theorem good921642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921642 gram921642
    (nodeRunPsiXL_append n921642_0_0 n921642_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921642_1_0 n921642_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921642_2_0 n921642_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921642_3_0 n921642_3_1 rfl (by rw [mus8_len]))

theorem good828326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv828326 gram828326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828326_0_0 n828326_0_1 rfl rfl) n828326_0_2 rfl rfl) n828326_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828326_1_0 n828326_1_1 rfl rfl) n828326_1_2 rfl rfl) n828326_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828326_2_0 n828326_2_1 rfl rfl) n828326_2_2 rfl rfl) n828326_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828326_3_0 n828326_3_1 rfl rfl) n828326_3_2 rfl rfl) n828326_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921646 H) (allFloors_cons (good828314 H) (allFloors_cons (good921634 H) (allFloors_cons (good828316 H) (allFloors_cons (good921638 H) (allFloors_cons (good828322 H) (allFloors_cons (good921642 H) (allFloors_cons (good828326 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4939
