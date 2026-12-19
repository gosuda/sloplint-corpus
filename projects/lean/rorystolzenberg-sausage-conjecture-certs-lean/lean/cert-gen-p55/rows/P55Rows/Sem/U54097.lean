import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54097
import P55Rows.Sem.U39717
import P55Rows.Sem.U39716
import P55Rows.Sem.U39715
import P55Rows.Sem.U39714
import P55Rows.Sem.U39713
import P55Rows.Sem.U39712
import P55Rows.Sem.U39711
import P55Rows.Sem.U39710

/-!
# (5,5) certificate: unit U54097, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54097: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54097

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good212501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212501 :=
  Sausage.Small.P55.Rows.U39717.unit H

theorem good212502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212502 :=
  Sausage.Small.P55.Rows.U39716.unit H

theorem good212500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv212500 gram212500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212500_0_0 n212500_0_1 rfl rfl) n212500_0_2 rfl rfl) n212500_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212500_1_0 n212500_1_1 rfl rfl) n212500_1_2 rfl rfl) n212500_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212500_2_0 n212500_2_1 rfl rfl) n212500_2_2 rfl rfl) n212500_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212500_3_0 n212500_3_1 rfl rfl) n212500_3_2 rfl rfl) n212500_3_3 rfl (by rw [mus16_len]))

theorem good919705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919705 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919705 gram919705
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919705_0_0 n919705_0_1 rfl rfl) n919705_0_2 rfl rfl) n919705_0_3 rfl rfl) n919705_0_4 rfl rfl) n919705_0_5 rfl rfl) n919705_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919705_1_0 n919705_1_1 rfl rfl) n919705_1_2 rfl rfl) n919705_1_3 rfl rfl) n919705_1_4 rfl rfl) n919705_1_5 rfl rfl) n919705_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919705_2_0 n919705_2_1 rfl rfl) n919705_2_2 rfl rfl) n919705_2_3 rfl rfl) n919705_2_4 rfl rfl) n919705_2_5 rfl rfl) n919705_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919705_3_0 n919705_3_1 rfl rfl) n919705_3_2 rfl rfl) n919705_3_3 rfl rfl) n919705_3_4 rfl rfl) n919705_3_5 rfl rfl) n919705_3_6 rfl (by rw [mus32_len]))

theorem good919706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919706 gram919706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_0_0 n919706_0_1 rfl rfl) n919706_0_2 rfl rfl) n919706_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_1_0 n919706_1_1 rfl rfl) n919706_1_2 rfl rfl) n919706_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_2_0 n919706_2_1 rfl rfl) n919706_2_2 rfl rfl) n919706_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_3_0 n919706_3_1 rfl rfl) n919706_3_2 rfl rfl) n919706_3_3 rfl (by rw [mus18_len]))

theorem good212556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212556 :=
  Sausage.Small.P55.Rows.U39715.unit H

theorem good212554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv212554 gram212554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n212554_0_0 n212554_0_1 rfl rfl) n212554_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212554_1_0 n212554_1_1 rfl rfl) n212554_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212554_2_0 n212554_2_1 rfl rfl) n212554_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212554_3_0 n212554_3_1 rfl rfl) n212554_3_2 rfl (by rw [mus10_len]))

theorem good212565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212565 :=
  Sausage.Small.P55.Rows.U39714.unit H

theorem good212566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv212566 gram212566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212566_0_0 n212566_0_1 rfl rfl) n212566_0_2 rfl rfl) n212566_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212566_1_0 n212566_1_1 rfl rfl) n212566_1_2 rfl rfl) n212566_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212566_2_0 n212566_2_1 rfl rfl) n212566_2_2 rfl rfl) n212566_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212566_3_0 n212566_3_1 rfl rfl) n212566_3_2 rfl rfl) n212566_3_3 rfl (by rw [mus16_len]))

theorem good212583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212583 :=
  Sausage.Small.P55.Rows.U39713.unit H

theorem good920931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920931 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920931 gram920931
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920931_0_0 n920931_0_1 rfl rfl) n920931_0_2 rfl rfl) n920931_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920931_1_0 n920931_1_1 rfl rfl) n920931_1_2 rfl rfl) n920931_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920931_2_0 n920931_2_1 rfl rfl) n920931_2_2 rfl rfl) n920931_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920931_3_0 n920931_3_1 rfl rfl) n920931_3_2 rfl rfl) n920931_3_3 rfl (by rw [mus16_len]))

theorem good212617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212617 :=
  Sausage.Small.P55.Rows.U39712.unit H

theorem good212618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212618 :=
  Sausage.Small.P55.Rows.U39711.unit H

theorem good212616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv212616 gram212616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n212616_0_0 n212616_0_1 rfl rfl) n212616_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212616_1_0 n212616_1_1 rfl rfl) n212616_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212616_2_0 n212616_2_1 rfl rfl) n212616_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212616_3_0 n212616_3_1 rfl rfl) n212616_3_2 rfl (by rw [mus10_len]))

theorem good212639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212639 :=
  Sausage.Small.P55.Rows.U39710.unit H

theorem good212640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv212640 gram212640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212640_0_0 n212640_0_1 rfl rfl) n212640_0_2 rfl rfl) n212640_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212640_1_0 n212640_1_1 rfl rfl) n212640_1_2 rfl rfl) n212640_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212640_2_0 n212640_2_1 rfl rfl) n212640_2_2 rfl rfl) n212640_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212640_3_0 n212640_3_1 rfl rfl) n212640_3_2 rfl rfl) n212640_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good212501 H) (allFloors_cons (good212502 H) (allFloors_cons (good212500 H) (allFloors_cons (good919705 H) (allFloors_cons (good919706 H) (allFloors_cons (good212556 H) (allFloors_cons (good212554 H) (allFloors_cons (good212565 H) (allFloors_cons (good212566 H) (allFloors_cons (good212583 H) (allFloors_cons (good920931 H) (allFloors_cons (good212617 H) (allFloors_cons (good212618 H) (allFloors_cons (good212616 H) (allFloors_cons (good212639 H) (allFloors_cons (good212640 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54097
