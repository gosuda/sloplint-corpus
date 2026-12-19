import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53836
import P55Rows.Sem.U30997
import P55Rows.Sem.U30996
import P55Rows.Sem.U30995
import P55Rows.Sem.U30994
import P55Rows.Sem.U30993
import P55Rows.Sem.U30992
import P55Rows.Sem.U30991
import P55Rows.Sem.U30990
import P55Rows.Sem.U30989
import P55Rows.Sem.U30988
import P55Rows.Sem.U30987
import P55Rows.Sem.U30986
import P55Rows.Sem.U30985
import P55Rows.Sem.U30984

/-!
# (5,5) certificate: unit U53836, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53836: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53836

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good353127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353127 :=
  Sausage.Small.P55.Rows.U30997.unit H

theorem good353135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353135 :=
  Sausage.Small.P55.Rows.U30996.unit H

theorem good353136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353136 :=
  Sausage.Small.P55.Rows.U30995.unit H

theorem good353147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353147 :=
  Sausage.Small.P55.Rows.U30994.unit H

theorem good353148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353148 :=
  Sausage.Small.P55.Rows.U30993.unit H

theorem good353173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353173 :=
  Sausage.Small.P55.Rows.U30992.unit H

theorem good353174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353174 :=
  Sausage.Small.P55.Rows.U30991.unit H

theorem good920530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920530 gram920530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_0_0 n920530_0_1 rfl rfl) n920530_0_2 rfl rfl) n920530_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_1_0 n920530_1_1 rfl rfl) n920530_1_2 rfl rfl) n920530_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_2_0 n920530_2_1 rfl rfl) n920530_2_2 rfl rfl) n920530_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920530_3_0 n920530_3_1 rfl rfl) n920530_3_2 rfl rfl) n920530_3_3 rfl (by rw [mus18_len]))

theorem good922638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922638 gram922638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922638_0_0 n922638_0_1 rfl rfl) n922638_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922638_1_0 n922638_1_1 rfl rfl) n922638_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922638_2_0 n922638_2_1 rfl rfl) n922638_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922638_3_0 n922638_3_1 rfl rfl) n922638_3_2 rfl (by rw [mus10_len]))

theorem good353206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353206 :=
  Sausage.Small.P55.Rows.U30990.unit H

theorem good353204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353204 :=
  Sausage.Small.P55.Rows.U30989.unit H

theorem good353202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv353202 gram353202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353202_0_0 n353202_0_1 rfl rfl) n353202_0_2 rfl rfl) n353202_0_3 rfl rfl) n353202_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353202_1_0 n353202_1_1 rfl rfl) n353202_1_2 rfl rfl) n353202_1_3 rfl rfl) n353202_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353202_2_0 n353202_2_1 rfl rfl) n353202_2_2 rfl rfl) n353202_2_3 rfl rfl) n353202_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353202_3_0 n353202_3_1 rfl rfl) n353202_3_2 rfl rfl) n353202_3_3 rfl rfl) n353202_3_4 rfl (by rw [mus20_len]))

theorem good353200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv353200 gram353200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353200_0_0 n353200_0_1 rfl rfl) n353200_0_2 rfl rfl) n353200_0_3 rfl rfl) n353200_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353200_1_0 n353200_1_1 rfl rfl) n353200_1_2 rfl rfl) n353200_1_3 rfl rfl) n353200_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353200_2_0 n353200_2_1 rfl rfl) n353200_2_2 rfl rfl) n353200_2_3 rfl rfl) n353200_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353200_3_0 n353200_3_1 rfl rfl) n353200_3_2 rfl rfl) n353200_3_3 rfl rfl) n353200_3_4 rfl (by rw [mus24_len]))

theorem good353198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv353198 gram353198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n353198_0_0 n353198_0_1 rfl rfl) n353198_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353198_1_0 n353198_1_1 rfl rfl) n353198_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353198_2_0 n353198_2_1 rfl rfl) n353198_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353198_3_0 n353198_3_1 rfl rfl) n353198_3_2 rfl (by rw [mus14_len]))

theorem good353237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353237 :=
  Sausage.Small.P55.Rows.U30988.unit H

theorem good353238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353238 :=
  Sausage.Small.P55.Rows.U30987.unit H

theorem good353236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353236 :=
  Sausage.Small.P55.Rows.U30986.unit H

theorem good353234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353234 :=
  Sausage.Small.P55.Rows.U30985.unit H

theorem good353232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv353232 gram353232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353232_0_0 n353232_0_1 rfl rfl) n353232_0_2 rfl rfl) n353232_0_3 rfl rfl) n353232_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353232_1_0 n353232_1_1 rfl rfl) n353232_1_2 rfl rfl) n353232_1_3 rfl rfl) n353232_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353232_2_0 n353232_2_1 rfl rfl) n353232_2_2 rfl rfl) n353232_2_3 rfl rfl) n353232_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353232_3_0 n353232_3_1 rfl rfl) n353232_3_2 rfl rfl) n353232_3_3 rfl rfl) n353232_3_4 rfl (by rw [mus24_len]))

theorem good353230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv353230 gram353230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353230_0_0 n353230_0_1 rfl rfl) n353230_0_2 rfl rfl) n353230_0_3 rfl rfl) n353230_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353230_1_0 n353230_1_1 rfl rfl) n353230_1_2 rfl rfl) n353230_1_3 rfl rfl) n353230_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353230_2_0 n353230_2_1 rfl rfl) n353230_2_2 rfl rfl) n353230_2_3 rfl rfl) n353230_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353230_3_0 n353230_3_1 rfl rfl) n353230_3_2 rfl rfl) n353230_3_3 rfl rfl) n353230_3_4 rfl (by rw [mus24_len]))

theorem good353228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv353228 gram353228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n353228_0_0 n353228_0_1 rfl rfl) n353228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353228_1_0 n353228_1_1 rfl rfl) n353228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353228_2_0 n353228_2_1 rfl rfl) n353228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n353228_3_0 n353228_3_1 rfl rfl) n353228_3_2 rfl (by rw [mus14_len]))

theorem good353170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353170 :=
  Sausage.Small.P55.Rows.U30984.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good353127 H) (allFloors_cons (good353135 H) (allFloors_cons (good353136 H) (allFloors_cons (good353147 H) (allFloors_cons (good353148 H) (allFloors_cons (good353173 H) (allFloors_cons (good353174 H) (allFloors_cons (good920530 H) (allFloors_cons (good922638 H) (allFloors_cons (good353206 H) (allFloors_cons (good353204 H) (allFloors_cons (good353202 H) (allFloors_cons (good353200 H) (allFloors_cons (good353198 H) (allFloors_cons (good353237 H) (allFloors_cons (good353238 H) (allFloors_cons (good353236 H) (allFloors_cons (good353234 H) (allFloors_cons (good353232 H) (allFloors_cons (good353230 H) (allFloors_cons (good353228 H) (allFloors_cons (good353170 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53836
