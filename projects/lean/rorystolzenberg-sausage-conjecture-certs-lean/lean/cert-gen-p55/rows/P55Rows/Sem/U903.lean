import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U903

/-!
# (5,5) certificate: unit U903, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U903: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U903

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920694 gram920694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_0_0 n920694_0_1 rfl rfl) n920694_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_1_0 n920694_1_1 rfl rfl) n920694_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_2_0 n920694_2_1 rfl rfl) n920694_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_3_0 n920694_3_1 rfl rfl) n920694_3_2 rfl (by rw [mus12_len]))

theorem good923544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923544 gram923544
    (nodeRunPsiXL_append n923544_0_0 n923544_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923544_1_0 n923544_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923544_2_0 n923544_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923544_3_0 n923544_3_1 rfl (by rw [mus8_len]))

theorem good923546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923546 gram923546
    (nodeRunPsiXL_append n923546_0_0 n923546_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923546_1_0 n923546_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923546_2_0 n923546_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923546_3_0 n923546_3_1 rfl (by rw [mus8_len]))

theorem good923548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923548 gram923548
    (nodeRunPsiXL_append n923548_0_0 n923548_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923548_1_0 n923548_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923548_2_0 n923548_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923548_3_0 n923548_3_1 rfl (by rw [mus7_len]))

theorem good923540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923540 gram923540
    (nodeRunPsiXL_append n923540_0_0 n923540_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923540_1_0 n923540_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923540_2_0 n923540_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923540_3_0 n923540_3_1 rfl (by rw [mus8_len]))

theorem good903246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv903246 gram903246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903246_0_0 n903246_0_1 rfl rfl) n903246_0_2 rfl rfl) n903246_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903246_1_0 n903246_1_1 rfl rfl) n903246_1_2 rfl rfl) n903246_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903246_2_0 n903246_2_1 rfl rfl) n903246_2_2 rfl rfl) n903246_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903246_3_0 n903246_3_1 rfl rfl) n903246_3_2 rfl rfl) n903246_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920694 H) (allFloors_cons (good923544 H) (allFloors_cons (good923546 H) (allFloors_cons (good923548 H) (allFloors_cons (good923540 H) (allFloors_cons (good903246 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U903
