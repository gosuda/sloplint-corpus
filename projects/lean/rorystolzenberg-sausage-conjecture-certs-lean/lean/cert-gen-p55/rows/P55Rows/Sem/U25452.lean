import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25452

/-!
# (5,5) certificate: unit U25452, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25452: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25452

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good452994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv452994 gram452994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452994_0_0 n452994_0_1 rfl rfl) n452994_0_2 rfl rfl) n452994_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452994_1_0 n452994_1_1 rfl rfl) n452994_1_2 rfl rfl) n452994_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452994_2_0 n452994_2_1 rfl rfl) n452994_2_2 rfl rfl) n452994_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452994_3_0 n452994_3_1 rfl rfl) n452994_3_2 rfl rfl) n452994_3_3 rfl (by rw [mus18_len]))

theorem good452992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv452992 gram452992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452992_0_0 n452992_0_1 rfl rfl) n452992_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452992_1_0 n452992_1_1 rfl rfl) n452992_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452992_2_0 n452992_2_1 rfl rfl) n452992_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452992_3_0 n452992_3_1 rfl rfl) n452992_3_2 rfl (by rw [mus14_len]))

theorem good452998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv452998 gram452998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452998_0_0 n452998_0_1 rfl rfl) n452998_0_2 rfl rfl) n452998_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452998_1_0 n452998_1_1 rfl rfl) n452998_1_2 rfl rfl) n452998_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452998_2_0 n452998_2_1 rfl rfl) n452998_2_2 rfl rfl) n452998_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452998_3_0 n452998_3_1 rfl rfl) n452998_3_2 rfl rfl) n452998_3_3 rfl (by rw [mus16_len]))

theorem good919874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919874 gram919874
    (nodeRunPsiXL_append n919874_0_0 n919874_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919874_1_0 n919874_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919874_2_0 n919874_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919874_3_0 n919874_3_1 rfl (by rw [mus8_len]))

theorem good922297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922297 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922297 gram922297
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922297_0_0 n922297_0_1 rfl rfl) n922297_0_2 rfl rfl) n922297_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922297_1_0 n922297_1_1 rfl rfl) n922297_1_2 rfl rfl) n922297_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922297_2_0 n922297_2_1 rfl rfl) n922297_2_2 rfl rfl) n922297_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922297_3_0 n922297_3_1 rfl rfl) n922297_3_2 rfl rfl) n922297_3_3 rfl (by rw [mus18_len]))

theorem good453002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box453002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv453002 gram453002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453002_0_0 n453002_0_1 rfl rfl) n453002_0_2 rfl rfl) n453002_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453002_1_0 n453002_1_1 rfl rfl) n453002_1_2 rfl rfl) n453002_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453002_2_0 n453002_2_1 rfl rfl) n453002_2_2 rfl rfl) n453002_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453002_3_0 n453002_3_1 rfl rfl) n453002_3_2 rfl rfl) n453002_3_3 rfl (by rw [mus16_len]))

theorem good453008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box453008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv453008 gram453008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453008_0_0 n453008_0_1 rfl rfl) n453008_0_2 rfl rfl) n453008_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453008_1_0 n453008_1_1 rfl rfl) n453008_1_2 rfl rfl) n453008_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453008_2_0 n453008_2_1 rfl rfl) n453008_2_2 rfl rfl) n453008_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n453008_3_0 n453008_3_1 rfl rfl) n453008_3_2 rfl rfl) n453008_3_3 rfl (by rw [mus18_len]))

theorem good453006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box453006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv453006 gram453006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n453006_0_0 n453006_0_1 rfl rfl) n453006_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n453006_1_0 n453006_1_1 rfl rfl) n453006_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n453006_2_0 n453006_2_1 rfl rfl) n453006_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n453006_3_0 n453006_3_1 rfl rfl) n453006_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good452994 H) (allFloors_cons (good452992 H) (allFloors_cons (good452998 H) (allFloors_cons (good919874 H) (allFloors_cons (good922297 H) (allFloors_cons (good453002 H) (allFloors_cons (good453008 H) (allFloors_cons (good453006 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25452
