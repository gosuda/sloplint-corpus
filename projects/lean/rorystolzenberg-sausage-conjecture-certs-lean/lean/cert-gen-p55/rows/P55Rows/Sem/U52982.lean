import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52982
import P55Rows.Sem.U12198
import P55Rows.Sem.U12197
import P55Rows.Sem.U12196
import P55Rows.Sem.U12195
import P55Rows.Sem.U12194
import P55Rows.Sem.U12193
import P55Rows.Sem.U12192
import P55Rows.Sem.U12191
import P55Rows.Sem.U12190
import P55Rows.Sem.U12189
import P55Rows.Sem.U12188
import P55Rows.Sem.U12187
import P55Rows.Sem.U12186

/-!
# (5,5) certificate: unit U52982, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52982: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52982

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good692615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692615 :=
  Sausage.Small.P55.Rows.U12198.unit H

theorem good920684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920684 gram920684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_0_0 n920684_0_1 rfl rfl) n920684_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_1_0 n920684_1_1 rfl rfl) n920684_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_2_0 n920684_2_1 rfl rfl) n920684_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920684_3_0 n920684_3_1 rfl rfl) n920684_3_2 rfl (by rw [mus14_len]))

theorem good920342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920342 gram920342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_0_0 n920342_0_1 rfl rfl) n920342_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_1_0 n920342_1_1 rfl rfl) n920342_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_2_0 n920342_2_1 rfl rfl) n920342_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_3_0 n920342_3_1 rfl rfl) n920342_3_2 rfl (by rw [mus12_len]))

theorem good692635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692635 :=
  Sausage.Small.P55.Rows.U12197.unit H

theorem good692636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692636 :=
  Sausage.Small.P55.Rows.U12196.unit H

theorem good692699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692699 :=
  Sausage.Small.P55.Rows.U12195.unit H

theorem good692700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692700 :=
  Sausage.Small.P55.Rows.U12194.unit H

theorem good923727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923727 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923727 gram923727
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923727_0_0 n923727_0_1 rfl rfl) n923727_0_2 rfl rfl) n923727_0_3 rfl rfl) n923727_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923727_1_0 n923727_1_1 rfl rfl) n923727_1_2 rfl rfl) n923727_1_3 rfl rfl) n923727_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923727_2_0 n923727_2_1 rfl rfl) n923727_2_2 rfl rfl) n923727_2_3 rfl rfl) n923727_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923727_3_0 n923727_3_1 rfl rfl) n923727_3_2 rfl rfl) n923727_3_3 rfl rfl) n923727_3_4 rfl (by rw [mus20_len]))

theorem good692628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv692628 gram692628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692628_0_0 n692628_0_1 rfl rfl) n692628_0_2 rfl rfl) n692628_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692628_1_0 n692628_1_1 rfl rfl) n692628_1_2 rfl rfl) n692628_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692628_2_0 n692628_2_1 rfl rfl) n692628_2_2 rfl rfl) n692628_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692628_3_0 n692628_3_1 rfl rfl) n692628_3_2 rfl rfl) n692628_3_3 rfl (by rw [mus18_len]))

theorem good692763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692763 :=
  Sausage.Small.P55.Rows.U12193.unit H

theorem good692769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692769 :=
  Sausage.Small.P55.Rows.U12192.unit H

theorem good692770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692770 :=
  Sausage.Small.P55.Rows.U12191.unit H

theorem good692768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692768 :=
  Sausage.Small.P55.Rows.U12190.unit H

theorem good692797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692797 :=
  Sausage.Small.P55.Rows.U12189.unit H

theorem good692798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692798 :=
  Sausage.Small.P55.Rows.U12188.unit H

theorem good692861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692861 :=
  Sausage.Small.P55.Rows.U12187.unit H

theorem good692862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692862 :=
  Sausage.Small.P55.Rows.U12186.unit H

theorem good923736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923736 gram923736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923736_0_0 n923736_0_1 rfl rfl) n923736_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923736_1_0 n923736_1_1 rfl rfl) n923736_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923736_2_0 n923736_2_1 rfl rfl) n923736_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923736_3_0 n923736_3_1 rfl rfl) n923736_3_2 rfl (by rw [mus12_len]))

theorem good692790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box692790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv692790 gram692790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692790_0_0 n692790_0_1 rfl rfl) n692790_0_2 rfl rfl) n692790_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692790_1_0 n692790_1_1 rfl rfl) n692790_1_2 rfl rfl) n692790_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692790_2_0 n692790_2_1 rfl rfl) n692790_2_2 rfl rfl) n692790_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n692790_3_0 n692790_3_1 rfl rfl) n692790_3_2 rfl rfl) n692790_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good692615 H) (allFloors_cons (good920684 H) (allFloors_cons (good920342 H) (allFloors_cons (good692635 H) (allFloors_cons (good692636 H) (allFloors_cons (good692699 H) (allFloors_cons (good692700 H) (allFloors_cons (good923727 H) (allFloors_cons (good692628 H) (allFloors_cons (good692763 H) (allFloors_cons (good692769 H) (allFloors_cons (good692770 H) (allFloors_cons (good692768 H) (allFloors_cons (good692797 H) (allFloors_cons (good692798 H) (allFloors_cons (good692861 H) (allFloors_cons (good692862 H) (allFloors_cons (good923736 H) (allFloors_cons (good692790 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U52982
