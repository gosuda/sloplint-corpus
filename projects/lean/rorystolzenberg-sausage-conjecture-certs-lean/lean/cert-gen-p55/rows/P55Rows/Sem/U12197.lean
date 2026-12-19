import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12197

/-!
# (5,5) certificate: unit U12197, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12197: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12197

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920750 gram920750
    (nodeRunPsiXL_append n920750_0_0 n920750_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920750_1_0 n920750_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920750_2_0 n920750_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920750_3_0 n920750_3_1 rfl (by rw [mus8_len]))

theorem good920752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920752 gram920752
    (nodeRunPsiXL_append n920752_0_0 n920752_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920752_1_0 n920752_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920752_2_0 n920752_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920752_3_0 n920752_3_1 rfl (by rw [mus8_len]))

theorem good920754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920754 gram920754
    (nodeRunPsiXL_append n920754_0_0 n920754_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920754_1_0 n920754_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920754_2_0 n920754_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920754_3_0 n920754_3_1 rfl (by rw [mus8_len]))

theorem good920756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920756 gram920756
    (nodeRunPsiXL_append n920756_0_0 n920756_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920756_1_0 n920756_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920756_2_0 n920756_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920756_3_0 n920756_3_1 rfl (by rw [mus8_len]))

theorem good920758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920758 gram920758
    (nodeRunPsiXL_append n920758_0_0 n920758_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920758_1_0 n920758_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920758_2_0 n920758_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920758_3_0 n920758_3_1 rfl (by rw [mus8_len]))

theorem good920760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920760 gram920760
    (nodeRunPsiXL_append n920760_0_0 n920760_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920760_1_0 n920760_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920760_2_0 n920760_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920760_3_0 n920760_3_1 rfl (by rw [mus8_len]))

theorem good920762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920762 gram920762
    (nodeRunPsiXL_append n920762_0_0 n920762_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920762_1_0 n920762_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920762_2_0 n920762_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920762_3_0 n920762_3_1 rfl (by rw [mus8_len]))

theorem good920764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920764 gram920764
    (nodeRunPsiXL_append n920764_0_0 n920764_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920764_1_0 n920764_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920764_2_0 n920764_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920764_3_0 n920764_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920750 H) (allFloors_cons (good920752 H) (allFloors_cons (good920754 H) (allFloors_cons (good920756 H) (allFloors_cons (good920758 H) (allFloors_cons (good920760 H) (allFloors_cons (good920762 H) (allFloors_cons (good920764 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12197
