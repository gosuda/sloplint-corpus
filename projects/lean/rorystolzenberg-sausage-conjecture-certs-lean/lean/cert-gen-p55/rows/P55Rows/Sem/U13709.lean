import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13709

/-!
# (5,5) certificate: unit U13709, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13709: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13709

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920788 gram920788
    (nodeRunPsiXL_append n920788_0_0 n920788_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920788_1_0 n920788_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920788_2_0 n920788_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920788_3_0 n920788_3_1 rfl (by rw [mus8_len]))

theorem good920790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920790 gram920790
    (nodeRunPsiXL_append n920790_0_0 n920790_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920790_1_0 n920790_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920790_2_0 n920790_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920790_3_0 n920790_3_1 rfl (by rw [mus8_len]))

theorem good920792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920792 gram920792
    (nodeRunPsiXL_append n920792_0_0 n920792_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920792_1_0 n920792_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920792_2_0 n920792_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920792_3_0 n920792_3_1 rfl (by rw [mus8_len]))

theorem good920794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920794 gram920794
    (nodeRunPsiXL_append n920794_0_0 n920794_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920794_1_0 n920794_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920794_2_0 n920794_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920794_3_0 n920794_3_1 rfl (by rw [mus8_len]))

theorem good920796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920796 gram920796
    (nodeRunPsiXL_append n920796_0_0 n920796_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920796_1_0 n920796_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920796_2_0 n920796_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920796_3_0 n920796_3_1 rfl (by rw [mus8_len]))

theorem good920798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920798 gram920798
    (nodeRunPsiXL_append n920798_0_0 n920798_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920798_1_0 n920798_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920798_2_0 n920798_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920798_3_0 n920798_3_1 rfl (by rw [mus8_len]))

theorem good920800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920800 gram920800
    (nodeRunPsiXL_append n920800_0_0 n920800_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920800_1_0 n920800_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920800_2_0 n920800_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920800_3_0 n920800_3_1 rfl (by rw [mus8_len]))

theorem good920802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920802 gram920802
    (nodeRunPsiXL_append n920802_0_0 n920802_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920802_1_0 n920802_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920802_2_0 n920802_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920802_3_0 n920802_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920788 H) (allFloors_cons (good920790 H) (allFloors_cons (good920792 H) (allFloors_cons (good920794 H) (allFloors_cons (good920796 H) (allFloors_cons (good920798 H) (allFloors_cons (good920800 H) (allFloors_cons (good920802 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13709
