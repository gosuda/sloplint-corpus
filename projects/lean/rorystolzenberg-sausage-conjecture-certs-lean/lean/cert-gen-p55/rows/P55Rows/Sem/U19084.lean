import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19084

/-!
# (5,5) certificate: unit U19084, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19084: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19084

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922990 gram922990
    (nodeRunPsiXL_append n922990_0_0 n922990_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922990_1_0 n922990_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922990_2_0 n922990_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922990_3_0 n922990_3_1 rfl (by rw [mus8_len]))

theorem good922992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922992 gram922992
    (nodeRunPsiXL_append n922992_0_0 n922992_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922992_1_0 n922992_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922992_2_0 n922992_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922992_3_0 n922992_3_1 rfl (by rw [mus8_len]))

theorem good922994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922994 gram922994
    (nodeRunPsiXL_append n922994_0_0 n922994_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922994_1_0 n922994_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922994_2_0 n922994_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922994_3_0 n922994_3_1 rfl (by rw [mus7_len]))

theorem good922996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922996 gram922996
    (nodeRunPsiXL_append n922996_0_0 n922996_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922996_1_0 n922996_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922996_2_0 n922996_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922996_3_0 n922996_3_1 rfl (by rw [mus7_len]))

theorem good922998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922998 gram922998
    (nodeRunPsiXL_append n922998_0_0 n922998_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922998_1_0 n922998_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922998_2_0 n922998_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922998_3_0 n922998_3_1 rfl (by rw [mus8_len]))

theorem good923000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923000 gram923000
    (nodeRunPsiXL_append n923000_0_0 n923000_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923000_1_0 n923000_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923000_2_0 n923000_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923000_3_0 n923000_3_1 rfl (by rw [mus8_len]))

theorem good923002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923002 gram923002
    (nodeRunPsiXL_append n923002_0_0 n923002_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923002_1_0 n923002_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923002_2_0 n923002_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923002_3_0 n923002_3_1 rfl (by rw [mus7_len]))

theorem good923004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923004 gram923004
    (nodeRunPsiXL_append n923004_0_0 n923004_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923004_1_0 n923004_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923004_2_0 n923004_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923004_3_0 n923004_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922990 H) (allFloors_cons (good922992 H) (allFloors_cons (good922994 H) (allFloors_cons (good922996 H) (allFloors_cons (good922998 H) (allFloors_cons (good923000 H) (allFloors_cons (good923002 H) (allFloors_cons (good923004 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19084
