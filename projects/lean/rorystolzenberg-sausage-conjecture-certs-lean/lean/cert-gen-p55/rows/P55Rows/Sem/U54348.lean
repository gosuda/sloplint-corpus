import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54348
import P55Rows.Sem.U43849
import P55Rows.Sem.U43848
import P55Rows.Sem.U43847
import P55Rows.Sem.U43846

/-!
# (5,5) certificate: unit U54348, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54348: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54348

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922810 gram922810
    (nodeRunPsiXL_append n922810_0_0 n922810_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922810_1_0 n922810_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922810_2_0 n922810_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922810_3_0 n922810_3_1 rfl (by rw [mus8_len]))

theorem good922812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922812 gram922812
    (nodeRunPsiXL_append n922812_0_0 n922812_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922812_1_0 n922812_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922812_2_0 n922812_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922812_3_0 n922812_3_1 rfl (by rw [mus8_len]))

theorem good144732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144732 :=
  Sausage.Small.P55.Rows.U43849.unit H

theorem good922804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922804 gram922804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_0_0 n922804_0_1 rfl rfl) n922804_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_1_0 n922804_1_1 rfl rfl) n922804_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_2_0 n922804_2_1 rfl rfl) n922804_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_3_0 n922804_3_1 rfl rfl) n922804_3_2 rfl (by rw [mus12_len]))

theorem good144764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144764 :=
  Sausage.Small.P55.Rows.U43848.unit H

theorem good144785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144785 :=
  Sausage.Small.P55.Rows.U43847.unit H

theorem good144786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144786 :=
  Sausage.Small.P55.Rows.U43846.unit H

theorem good922805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922805 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922805 gram922805
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922805_0_0 n922805_0_1 rfl rfl) n922805_0_2 rfl rfl) n922805_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922805_1_0 n922805_1_1 rfl rfl) n922805_1_2 rfl rfl) n922805_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922805_2_0 n922805_2_1 rfl rfl) n922805_2_2 rfl rfl) n922805_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922805_3_0 n922805_3_1 rfl rfl) n922805_3_2 rfl rfl) n922805_3_3 rfl (by rw [mus16_len]))

theorem good144722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv144722 gram144722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144722_0_0 n144722_0_1 rfl rfl) n144722_0_2 rfl rfl) n144722_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144722_1_0 n144722_1_1 rfl rfl) n144722_1_2 rfl rfl) n144722_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144722_2_0 n144722_2_1 rfl rfl) n144722_2_2 rfl rfl) n144722_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144722_3_0 n144722_3_1 rfl rfl) n144722_3_2 rfl rfl) n144722_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922810 H) (allFloors_cons (good922812 H) (allFloors_cons (good144732 H) (allFloors_cons (good922804 H) (allFloors_cons (good144764 H) (allFloors_cons (good144785 H) (allFloors_cons (good144786 H) (allFloors_cons (good922805 H) (allFloors_cons (good144722 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54348
