import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4711

/-!
# (5,5) certificate: unit U4711, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4711: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4711

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922672 gram922672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922672_0_0 n922672_0_1 rfl rfl) n922672_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922672_1_0 n922672_1_1 rfl rfl) n922672_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922672_2_0 n922672_2_1 rfl rfl) n922672_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922672_3_0 n922672_3_1 rfl rfl) n922672_3_2 rfl (by rw [mus10_len]))

theorem good922673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922673 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922673 gram922673
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922673_0_0 n922673_0_1 rfl rfl) n922673_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922673_1_0 n922673_1_1 rfl rfl) n922673_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922673_2_0 n922673_2_1 rfl rfl) n922673_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922673_3_0 n922673_3_1 rfl rfl) n922673_3_2 rfl (by rw [mus10_len]))

theorem good922676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922676 gram922676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922676_0_0 n922676_0_1 rfl rfl) n922676_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922676_1_0 n922676_1_1 rfl rfl) n922676_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922676_2_0 n922676_2_1 rfl rfl) n922676_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922676_3_0 n922676_3_1 rfl rfl) n922676_3_2 rfl (by rw [mus10_len]))

theorem good922667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922667 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922667 gram922667
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922667_0_0 n922667_0_1 rfl rfl) n922667_0_2 rfl rfl) n922667_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922667_1_0 n922667_1_1 rfl rfl) n922667_1_2 rfl rfl) n922667_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922667_2_0 n922667_2_1 rfl rfl) n922667_2_2 rfl rfl) n922667_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922667_3_0 n922667_3_1 rfl rfl) n922667_3_2 rfl rfl) n922667_3_3 rfl (by rw [mus16_len]))

theorem good833084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv833084 gram833084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833084_0_0 n833084_0_1 rfl rfl) n833084_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833084_1_0 n833084_1_1 rfl rfl) n833084_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833084_2_0 n833084_2_1 rfl rfl) n833084_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833084_3_0 n833084_3_1 rfl rfl) n833084_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922672 H) (allFloors_cons (good922673 H) (allFloors_cons (good922676 H) (allFloors_cons (good922667 H) (allFloors_cons (good833084 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4711
