import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27273

/-!
# (5,5) certificate: unit U27273, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27273: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27273

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923544 gram923544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923544_0_0 n923544_0_1 rfl rfl) n923544_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923544_1_0 n923544_1_1 rfl rfl) n923544_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923544_2_0 n923544_2_1 rfl rfl) n923544_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923544_3_0 n923544_3_1 rfl rfl) n923544_3_2 rfl (by rw [mus10_len]))

theorem good923546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923546 gram923546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923546_0_0 n923546_0_1 rfl rfl) n923546_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923546_1_0 n923546_1_1 rfl rfl) n923546_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923546_2_0 n923546_2_1 rfl rfl) n923546_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923546_3_0 n923546_3_1 rfl rfl) n923546_3_2 rfl (by rw [mus10_len]))

theorem good920464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920464 gram920464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_0_0 n920464_0_1 rfl rfl) n920464_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_1_0 n920464_1_1 rfl rfl) n920464_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_2_0 n920464_2_1 rfl rfl) n920464_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_3_0 n920464_3_1 rfl rfl) n920464_3_2 rfl (by rw [mus10_len]))

theorem good923548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923548 gram923548
    (nodeRunPsiXL_append n923548_0_0 n923548_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923548_1_0 n923548_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923548_2_0 n923548_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923548_3_0 n923548_3_1 rfl (by rw [mus8_len]))

theorem good923550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923550 gram923550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923550_0_0 n923550_0_1 rfl rfl) n923550_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923550_1_0 n923550_1_1 rfl rfl) n923550_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923550_2_0 n923550_2_1 rfl rfl) n923550_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923550_3_0 n923550_3_1 rfl rfl) n923550_3_2 rfl (by rw [mus10_len]))

theorem good923552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923552 gram923552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923552_0_0 n923552_0_1 rfl rfl) n923552_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923552_1_0 n923552_1_1 rfl rfl) n923552_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923552_2_0 n923552_2_1 rfl rfl) n923552_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923552_3_0 n923552_3_1 rfl rfl) n923552_3_2 rfl (by rw [mus10_len]))

theorem good923554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923554 gram923554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923554_0_0 n923554_0_1 rfl rfl) n923554_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923554_1_0 n923554_1_1 rfl rfl) n923554_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923554_2_0 n923554_2_1 rfl rfl) n923554_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923554_3_0 n923554_3_1 rfl rfl) n923554_3_2 rfl (by rw [mus10_len]))

theorem good923556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923556 gram923556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923556_0_0 n923556_0_1 rfl rfl) n923556_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923556_1_0 n923556_1_1 rfl rfl) n923556_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923556_2_0 n923556_2_1 rfl rfl) n923556_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923556_3_0 n923556_3_1 rfl rfl) n923556_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923544 H) (allFloors_cons (good923546 H) (allFloors_cons (good920464 H) (allFloors_cons (good923548 H) (allFloors_cons (good923550 H) (allFloors_cons (good923552 H) (allFloors_cons (good923554 H) (allFloors_cons (good923556 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27273
