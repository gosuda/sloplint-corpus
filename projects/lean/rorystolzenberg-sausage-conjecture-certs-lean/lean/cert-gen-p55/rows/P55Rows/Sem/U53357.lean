import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53357
import P55Rows.Sem.U21891
import P55Rows.Sem.U21890
import P55Rows.Sem.U21889
import P55Rows.Sem.U21888
import P55Rows.Sem.U21887
import P55Rows.Sem.U21886
import P55Rows.Sem.U21885
import P55Rows.Sem.U21884

/-!
# (5,5) certificate: unit U53357, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53357: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53357

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good511201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511201 :=
  Sausage.Small.P55.Rows.U21891.unit H

theorem good511202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511202 :=
  Sausage.Small.P55.Rows.U21890.unit H

theorem good511219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511219 :=
  Sausage.Small.P55.Rows.U21889.unit H

theorem good511220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511220 :=
  Sausage.Small.P55.Rows.U21888.unit H

theorem good511198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv511198 gram511198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511198_0_0 n511198_0_1 rfl rfl) n511198_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511198_1_0 n511198_1_1 rfl rfl) n511198_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511198_2_0 n511198_2_1 rfl rfl) n511198_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511198_3_0 n511198_3_1 rfl rfl) n511198_3_2 rfl (by rw [mus14_len]))

theorem good511196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv511196 gram511196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511196_0_0 n511196_0_1 rfl rfl) n511196_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511196_1_0 n511196_1_1 rfl rfl) n511196_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511196_2_0 n511196_2_1 rfl rfl) n511196_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511196_3_0 n511196_3_1 rfl rfl) n511196_3_2 rfl (by rw [mus10_len]))

theorem good511194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511194 gram511194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511194_0_0 n511194_0_1 rfl rfl) n511194_0_2 rfl rfl) n511194_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511194_1_0 n511194_1_1 rfl rfl) n511194_1_2 rfl rfl) n511194_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511194_2_0 n511194_2_1 rfl rfl) n511194_2_2 rfl rfl) n511194_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511194_3_0 n511194_3_1 rfl rfl) n511194_3_2 rfl rfl) n511194_3_3 rfl (by rw [mus18_len]))

theorem good511251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511251 :=
  Sausage.Small.P55.Rows.U21887.unit H

theorem good511252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511252 :=
  Sausage.Small.P55.Rows.U21886.unit H

theorem good511279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511279 :=
  Sausage.Small.P55.Rows.U21885.unit H

theorem good511280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511280 :=
  Sausage.Small.P55.Rows.U21884.unit H

theorem good511248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv511248 gram511248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511248_0_0 n511248_0_1 rfl rfl) n511248_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511248_1_0 n511248_1_1 rfl rfl) n511248_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511248_2_0 n511248_2_1 rfl rfl) n511248_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511248_3_0 n511248_3_1 rfl rfl) n511248_3_2 rfl (by rw [mus14_len]))

theorem good511246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv511246 gram511246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511246_0_0 n511246_0_1 rfl rfl) n511246_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511246_1_0 n511246_1_1 rfl rfl) n511246_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511246_2_0 n511246_2_1 rfl rfl) n511246_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511246_3_0 n511246_3_1 rfl rfl) n511246_3_2 rfl (by rw [mus10_len]))

theorem good923766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923766 gram923766
    (nodeRunPsiXL_append n923766_0_0 n923766_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923766_1_0 n923766_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923766_2_0 n923766_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923766_3_0 n923766_3_1 rfl (by rw [mus8_len]))

theorem good920610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920610 gram920610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_0_0 n920610_0_1 rfl rfl) n920610_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_1_0 n920610_1_1 rfl rfl) n920610_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_2_0 n920610_2_1 rfl rfl) n920610_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920610_3_0 n920610_3_1 rfl rfl) n920610_3_2 rfl (by rw [mus10_len]))

theorem good920324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920324 gram920324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_0_0 n920324_0_1 rfl rfl) n920324_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_1_0 n920324_1_1 rfl rfl) n920324_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_2_0 n920324_2_1 rfl rfl) n920324_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_3_0 n920324_3_1 rfl rfl) n920324_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good511201 H) (allFloors_cons (good511202 H) (allFloors_cons (good511219 H) (allFloors_cons (good511220 H) (allFloors_cons (good511198 H) (allFloors_cons (good511196 H) (allFloors_cons (good511194 H) (allFloors_cons (good511251 H) (allFloors_cons (good511252 H) (allFloors_cons (good511279 H) (allFloors_cons (good511280 H) (allFloors_cons (good511248 H) (allFloors_cons (good511246 H) (allFloors_cons (good923766 H) (allFloors_cons (good920610 H) (allFloors_cons (good920324 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U53357
