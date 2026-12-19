import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6364

/-!
# (5,5) certificate: unit U6364, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6364: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6364

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920638 gram920638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_0_0 n920638_0_1 rfl rfl) n920638_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_1_0 n920638_1_1 rfl rfl) n920638_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_2_0 n920638_2_1 rfl rfl) n920638_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_3_0 n920638_3_1 rfl rfl) n920638_3_2 rfl (by rw [mus10_len]))

theorem good923784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923784 gram923784
    (nodeRunPsiXL_append n923784_0_0 n923784_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923784_1_0 n923784_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923784_2_0 n923784_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923784_3_0 n923784_3_1 rfl (by rw [mus8_len]))

theorem good920640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920640 gram920640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920640_0_0 n920640_0_1 rfl rfl) n920640_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920640_1_0 n920640_1_1 rfl rfl) n920640_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920640_2_0 n920640_2_1 rfl rfl) n920640_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920640_3_0 n920640_3_1 rfl rfl) n920640_3_2 rfl (by rw [mus10_len]))

theorem good920642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920642 gram920642
    (nodeRunPsiXL_append n920642_0_0 n920642_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920642_1_0 n920642_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920642_2_0 n920642_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920642_3_0 n920642_3_1 rfl (by rw [mus8_len]))

theorem good923786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923786 gram923786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923786_0_0 n923786_0_1 rfl rfl) n923786_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923786_1_0 n923786_1_1 rfl rfl) n923786_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923786_2_0 n923786_2_1 rfl rfl) n923786_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923786_3_0 n923786_3_1 rfl rfl) n923786_3_2 rfl (by rw [mus10_len]))

theorem good920644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920644 gram920644
    (nodeRunPsiXL_append n920644_0_0 n920644_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920644_1_0 n920644_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920644_2_0 n920644_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920644_3_0 n920644_3_1 rfl (by rw [mus8_len]))

theorem good923798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923798 gram923798
    (nodeRunPsiXL_append n923798_0_0 n923798_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923798_1_0 n923798_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923798_2_0 n923798_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923798_3_0 n923798_3_1 rfl (by rw [mus8_len]))

theorem good923788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923788 gram923788
    (nodeRunPsiXL_append n923788_0_0 n923788_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923788_1_0 n923788_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923788_2_0 n923788_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923788_3_0 n923788_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920638 H) (allFloors_cons (good923784 H) (allFloors_cons (good920640 H) (allFloors_cons (good920642 H) (allFloors_cons (good923786 H) (allFloors_cons (good920644 H) (allFloors_cons (good923798 H) (allFloors_cons (good923788 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6364
