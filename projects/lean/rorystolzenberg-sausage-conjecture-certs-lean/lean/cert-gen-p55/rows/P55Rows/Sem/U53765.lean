import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53765
import P55Rows.Sem.U29648
import P55Rows.Sem.U29647
import P55Rows.Sem.U29646
import P55Rows.Sem.U29645
import P55Rows.Sem.U29644
import P55Rows.Sem.U29643

/-!
# (5,5) certificate: unit U53765, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53765: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53765

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good374435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374435 :=
  Sausage.Small.P55.Rows.U29648.unit H

theorem good374436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374436 :=
  Sausage.Small.P55.Rows.U29647.unit H

theorem good374434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374434 :=
  Sausage.Small.P55.Rows.U29646.unit H

theorem good374477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374477 :=
  Sausage.Small.P55.Rows.U29645.unit H

theorem good374503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374503 :=
  Sausage.Small.P55.Rows.U29644.unit H

theorem good374504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374504 :=
  Sausage.Small.P55.Rows.U29643.unit H

theorem good920693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920693 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920693 gram920693
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_0_0 n920693_0_1 rfl rfl) n920693_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_1_0 n920693_1_1 rfl rfl) n920693_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_2_0 n920693_2_1 rfl rfl) n920693_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_3_0 n920693_3_1 rfl rfl) n920693_3_2 rfl (by rw [mus12_len]))

theorem good920694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920694 gram920694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_0_0 n920694_0_1 rfl rfl) n920694_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_1_0 n920694_1_1 rfl rfl) n920694_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_2_0 n920694_2_1 rfl rfl) n920694_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_3_0 n920694_3_1 rfl rfl) n920694_3_2 rfl (by rw [mus10_len]))

theorem good920695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920695 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920695 gram920695
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920695_0_0 n920695_0_1 rfl rfl) n920695_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920695_1_0 n920695_1_1 rfl rfl) n920695_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920695_2_0 n920695_2_1 rfl rfl) n920695_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920695_3_0 n920695_3_1 rfl rfl) n920695_3_2 rfl (by rw [mus12_len]))

theorem good920696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920696 gram920696
    (nodeRunPsiXL_append n920696_0_0 n920696_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920696_1_0 n920696_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920696_2_0 n920696_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920696_3_0 n920696_3_1 rfl (by rw [mus8_len]))

theorem good919756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919756 gram919756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_0_0 n919756_0_1 rfl rfl) n919756_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_1_0 n919756_1_1 rfl rfl) n919756_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_2_0 n919756_2_1 rfl rfl) n919756_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_3_0 n919756_3_1 rfl rfl) n919756_3_2 rfl (by rw [mus10_len]))

theorem good919757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919757 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919757 gram919757
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919757_0_0 n919757_0_1 rfl rfl) n919757_0_2 rfl rfl) n919757_0_3 rfl rfl) n919757_0_4 rfl rfl) n919757_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919757_1_0 n919757_1_1 rfl rfl) n919757_1_2 rfl rfl) n919757_1_3 rfl rfl) n919757_1_4 rfl rfl) n919757_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919757_2_0 n919757_2_1 rfl rfl) n919757_2_2 rfl rfl) n919757_2_3 rfl rfl) n919757_2_4 rfl rfl) n919757_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919757_3_0 n919757_3_1 rfl rfl) n919757_3_2 rfl rfl) n919757_3_3 rfl rfl) n919757_3_4 rfl rfl) n919757_3_5 rfl (by rw [mus28_len]))

theorem good919758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919758 gram919758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_0_0 n919758_0_1 rfl rfl) n919758_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_1_0 n919758_1_1 rfl rfl) n919758_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_2_0 n919758_2_1 rfl rfl) n919758_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_3_0 n919758_3_1 rfl rfl) n919758_3_2 rfl (by rw [mus12_len]))

theorem good374426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv374426 gram374426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n374426_0_0 n374426_0_1 rfl rfl) n374426_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374426_1_0 n374426_1_1 rfl rfl) n374426_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374426_2_0 n374426_2_1 rfl rfl) n374426_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374426_3_0 n374426_3_1 rfl rfl) n374426_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good374435 H) (allFloors_cons (good374436 H) (allFloors_cons (good374434 H) (allFloors_cons (good374477 H) (allFloors_cons (good374503 H) (allFloors_cons (good374504 H) (allFloors_cons (good920693 H) (allFloors_cons (good920694 H) (allFloors_cons (good920695 H) (allFloors_cons (good920696 H) (allFloors_cons (good919756 H) (allFloors_cons (good919757 H) (allFloors_cons (good919758 H) (allFloors_cons (good374426 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53765
