import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14031

/-!
# (5,5) certificate: unit U14031, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14031: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14031

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920754 gram920754
    (nodeRunPsiXL_append n920754_0_0 n920754_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920754_1_0 n920754_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920754_2_0 n920754_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920754_3_0 n920754_3_1 rfl (by rw [mus8_len]))

theorem good920756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920756 gram920756
    (nodeRunPsiXL_append n920756_0_0 n920756_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920756_1_0 n920756_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920756_2_0 n920756_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920756_3_0 n920756_3_1 rfl (by rw [mus8_len]))

theorem good920758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920758 gram920758
    (nodeRunPsiXL_append n920758_0_0 n920758_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920758_1_0 n920758_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920758_2_0 n920758_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920758_3_0 n920758_3_1 rfl (by rw [mus8_len]))

theorem good919798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919798 gram919798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_0_0 n919798_0_1 rfl rfl) n919798_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_1_0 n919798_1_1 rfl rfl) n919798_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_2_0 n919798_2_1 rfl rfl) n919798_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_3_0 n919798_3_1 rfl rfl) n919798_3_2 rfl (by rw [mus10_len]))

theorem good919800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919800 gram919800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_0_0 n919800_0_1 rfl rfl) n919800_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_1_0 n919800_1_1 rfl rfl) n919800_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_2_0 n919800_2_1 rfl rfl) n919800_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_3_0 n919800_3_1 rfl rfl) n919800_3_2 rfl (by rw [mus14_len]))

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
  boxFloor_of_cover cover (allFloors_cons (good920754 H) (allFloors_cons (good920756 H) (allFloors_cons (good920758 H) (allFloors_cons (good919798 H) (allFloors_cons (good919800 H) (allFloors_cons (good920760 H) (allFloors_cons (good920762 H) (allFloors_cons (good920764 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U14031
