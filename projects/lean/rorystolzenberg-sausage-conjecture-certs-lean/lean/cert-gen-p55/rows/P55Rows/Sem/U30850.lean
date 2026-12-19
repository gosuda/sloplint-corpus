import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30850

/-!
# (5,5) certificate: unit U30850, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30850: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30850

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good354992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354992 gram354992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354992_0_0 n354992_0_1 rfl rfl) n354992_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354992_1_0 n354992_1_1 rfl rfl) n354992_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354992_2_0 n354992_2_1 rfl rfl) n354992_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354992_3_0 n354992_3_1 rfl rfl) n354992_3_2 rfl (by rw [mus14_len]))

theorem good354990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354990 gram354990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354990_0_0 n354990_0_1 rfl rfl) n354990_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354990_1_0 n354990_1_1 rfl rfl) n354990_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354990_2_0 n354990_2_1 rfl rfl) n354990_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354990_3_0 n354990_3_1 rfl rfl) n354990_3_2 rfl (by rw [mus14_len]))

theorem good354996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354996 gram354996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354996_0_0 n354996_0_1 rfl rfl) n354996_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354996_1_0 n354996_1_1 rfl rfl) n354996_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354996_2_0 n354996_2_1 rfl rfl) n354996_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354996_3_0 n354996_3_1 rfl rfl) n354996_3_2 rfl (by rw [mus14_len]))

theorem good354994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354994 gram354994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354994_0_0 n354994_0_1 rfl rfl) n354994_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354994_1_0 n354994_1_1 rfl rfl) n354994_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354994_2_0 n354994_2_1 rfl rfl) n354994_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354994_3_0 n354994_3_1 rfl rfl) n354994_3_2 rfl (by rw [mus14_len]))

theorem good923119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923119 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923119 gram923119
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923119_0_0 n923119_0_1 rfl rfl) n923119_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923119_1_0 n923119_1_1 rfl rfl) n923119_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923119_2_0 n923119_2_1 rfl rfl) n923119_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923119_3_0 n923119_3_1 rfl rfl) n923119_3_2 rfl (by rw [mus14_len]))

theorem good920128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920128 gram920128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_0_0 n920128_0_1 rfl rfl) n920128_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_1_0 n920128_1_1 rfl rfl) n920128_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_2_0 n920128_2_1 rfl rfl) n920128_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_3_0 n920128_3_1 rfl rfl) n920128_3_2 rfl (by rw [mus10_len]))

theorem good355000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355000 gram355000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355000_0_0 n355000_0_1 rfl rfl) n355000_0_2 rfl rfl) n355000_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355000_1_0 n355000_1_1 rfl rfl) n355000_1_2 rfl rfl) n355000_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355000_2_0 n355000_2_1 rfl rfl) n355000_2_2 rfl rfl) n355000_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355000_3_0 n355000_3_1 rfl rfl) n355000_3_2 rfl rfl) n355000_3_3 rfl (by rw [mus16_len]))

theorem good355006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355006 gram355006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355006_0_0 n355006_0_1 rfl rfl) n355006_0_2 rfl rfl) n355006_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355006_1_0 n355006_1_1 rfl rfl) n355006_1_2 rfl rfl) n355006_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355006_2_0 n355006_2_1 rfl rfl) n355006_2_2 rfl rfl) n355006_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355006_3_0 n355006_3_1 rfl rfl) n355006_3_2 rfl rfl) n355006_3_3 rfl (by rw [mus16_len]))

theorem good355004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv355004 gram355004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n355004_0_0 n355004_0_1 rfl rfl) n355004_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355004_1_0 n355004_1_1 rfl rfl) n355004_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355004_2_0 n355004_2_1 rfl rfl) n355004_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n355004_3_0 n355004_3_1 rfl rfl) n355004_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good354992 H) (allFloors_cons (good354990 H) (allFloors_cons (good354996 H) (allFloors_cons (good354994 H) (allFloors_cons (good923119 H) (allFloors_cons (good920128 H) (allFloors_cons (good355000 H) (allFloors_cons (good355006 H) (allFloors_cons (good355004 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U30850
