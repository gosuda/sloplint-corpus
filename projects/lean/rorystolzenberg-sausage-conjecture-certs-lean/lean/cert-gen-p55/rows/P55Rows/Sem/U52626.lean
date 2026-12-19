import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52626
import P55Rows.Sem.U1259
import P55Rows.Sem.U1258
import P55Rows.Sem.U1257
import P55Rows.Sem.U1256
import P55Rows.Sem.U1255
import P55Rows.Sem.U1254
import P55Rows.Sem.U1253
import P55Rows.Sem.U1252
import P55Rows.Sem.U1251
import P55Rows.Sem.U1250
import P55Rows.Sem.U1249
import P55Rows.Sem.U1248
import P55Rows.Sem.U1247
import P55Rows.Sem.U1246
import P55Rows.Sem.U1245
import P55Rows.Sem.U1244
import P55Rows.Sem.U1243
import P55Rows.Sem.U1242
import P55Rows.Sem.U1241
import P55Rows.Sem.U1240
import P55Rows.Sem.U1239
import P55Rows.Sem.U1238
import P55Rows.Sem.U1237

/-!
# (5,5) certificate: unit U52626, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52626: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52626

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good894993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894993 :=
  Sausage.Small.P55.Rows.U1259.unit H

theorem good894994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894994 :=
  Sausage.Small.P55.Rows.U1258.unit H

theorem good894992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv894992 gram894992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n894992_0_0 n894992_0_1 rfl rfl) n894992_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894992_1_0 n894992_1_1 rfl rfl) n894992_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894992_2_0 n894992_2_1 rfl rfl) n894992_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894992_3_0 n894992_3_1 rfl rfl) n894992_3_2 rfl (by rw [mus12_len]))

theorem good894990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv894990 gram894990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n894990_0_0 n894990_0_1 rfl rfl) n894990_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894990_1_0 n894990_1_1 rfl rfl) n894990_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894990_2_0 n894990_2_1 rfl rfl) n894990_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n894990_3_0 n894990_3_1 rfl rfl) n894990_3_2 rfl (by rw [mus12_len]))

theorem good895007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895007 :=
  Sausage.Small.P55.Rows.U1257.unit H

theorem good895008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv895008 gram895008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n895008_0_0 n895008_0_1 rfl rfl) n895008_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895008_1_0 n895008_1_1 rfl rfl) n895008_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895008_2_0 n895008_2_1 rfl rfl) n895008_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895008_3_0 n895008_3_1 rfl rfl) n895008_3_2 rfl (by rw [mus12_len]))

theorem good895006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv895006 gram895006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n895006_0_0 n895006_0_1 rfl rfl) n895006_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895006_1_0 n895006_1_1 rfl rfl) n895006_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895006_2_0 n895006_2_1 rfl rfl) n895006_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895006_3_0 n895006_3_1 rfl rfl) n895006_3_2 rfl (by rw [mus14_len]))

theorem good895033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895033 :=
  Sausage.Small.P55.Rows.U1256.unit H

theorem good895034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv895034 gram895034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n895034_0_0 n895034_0_1 rfl rfl) n895034_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895034_1_0 n895034_1_1 rfl rfl) n895034_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895034_2_0 n895034_2_1 rfl rfl) n895034_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895034_3_0 n895034_3_1 rfl rfl) n895034_3_2 rfl (by rw [mus12_len]))

theorem good895032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv895032 gram895032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n895032_0_0 n895032_0_1 rfl rfl) n895032_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895032_1_0 n895032_1_1 rfl rfl) n895032_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895032_2_0 n895032_2_1 rfl rfl) n895032_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895032_3_0 n895032_3_1 rfl rfl) n895032_3_2 rfl (by rw [mus14_len]))

theorem good895030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895030 :=
  Sausage.Small.P55.Rows.U1255.unit H

theorem good895073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895073 :=
  Sausage.Small.P55.Rows.U1254.unit H

theorem good895074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895074 :=
  Sausage.Small.P55.Rows.U1253.unit H

theorem good895072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv895072 gram895072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n895072_0_0 n895072_0_1 rfl rfl) n895072_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895072_1_0 n895072_1_1 rfl rfl) n895072_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895072_2_0 n895072_2_1 rfl rfl) n895072_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n895072_3_0 n895072_3_1 rfl rfl) n895072_3_2 rfl (by rw [mus14_len]))

theorem good895070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv895070 gram895070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895070_0_0 n895070_0_1 rfl rfl) n895070_0_2 rfl rfl) n895070_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895070_1_0 n895070_1_1 rfl rfl) n895070_1_2 rfl rfl) n895070_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895070_2_0 n895070_2_1 rfl rfl) n895070_2_2 rfl rfl) n895070_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895070_3_0 n895070_3_1 rfl rfl) n895070_3_2 rfl rfl) n895070_3_3 rfl (by rw [mus16_len]))

theorem good895068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895068 :=
  Sausage.Small.P55.Rows.U1252.unit H

theorem good895137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895137 :=
  Sausage.Small.P55.Rows.U1251.unit H

theorem good895138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895138 :=
  Sausage.Small.P55.Rows.U1250.unit H

theorem good895193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895193 :=
  Sausage.Small.P55.Rows.U1249.unit H

theorem good895194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895194 :=
  Sausage.Small.P55.Rows.U1248.unit H

theorem good895239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895239 :=
  Sausage.Small.P55.Rows.U1247.unit H

theorem good895240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895240 :=
  Sausage.Small.P55.Rows.U1246.unit H

theorem good895289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895289 :=
  Sausage.Small.P55.Rows.U1245.unit H

theorem good895290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895290 :=
  Sausage.Small.P55.Rows.U1244.unit H

theorem good895335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895335 :=
  Sausage.Small.P55.Rows.U1243.unit H

theorem good895336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895336 :=
  Sausage.Small.P55.Rows.U1242.unit H

theorem good895383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895383 :=
  Sausage.Small.P55.Rows.U1241.unit H

theorem good895384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895384 :=
  Sausage.Small.P55.Rows.U1240.unit H

theorem good895421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895421 :=
  Sausage.Small.P55.Rows.U1239.unit H

theorem good895422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895422 :=
  Sausage.Small.P55.Rows.U1238.unit H

theorem good895420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895420 :=
  Sausage.Small.P55.Rows.U1237.unit H

theorem good894978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv894978 gram894978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894978_0_0 n894978_0_1 rfl rfl) n894978_0_2 rfl rfl) n894978_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894978_1_0 n894978_1_1 rfl rfl) n894978_1_2 rfl rfl) n894978_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894978_2_0 n894978_2_1 rfl rfl) n894978_2_2 rfl rfl) n894978_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894978_3_0 n894978_3_1 rfl rfl) n894978_3_2 rfl rfl) n894978_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good894993 H) (allFloors_cons (good894994 H) (allFloors_cons (good894992 H) (allFloors_cons (good894990 H) (allFloors_cons (good895007 H) (allFloors_cons (good895008 H) (allFloors_cons (good895006 H) (allFloors_cons (good895033 H) (allFloors_cons (good895034 H) (allFloors_cons (good895032 H) (allFloors_cons (good895030 H) (allFloors_cons (good895073 H) (allFloors_cons (good895074 H) (allFloors_cons (good895072 H) (allFloors_cons (good895070 H) (allFloors_cons (good895068 H) (allFloors_cons (good895137 H) (allFloors_cons (good895138 H) (allFloors_cons (good895193 H) (allFloors_cons (good895194 H) (allFloors_cons (good895239 H) (allFloors_cons (good895240 H) (allFloors_cons (good895289 H) (allFloors_cons (good895290 H) (allFloors_cons (good895335 H) (allFloors_cons (good895336 H) (allFloors_cons (good895383 H) (allFloors_cons (good895384 H) (allFloors_cons (good895421 H) (allFloors_cons (good895422 H) (allFloors_cons (good895420 H) (allFloors_cons (good894978 H) allFloors_nil))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52626
