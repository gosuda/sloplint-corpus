import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53271
import P55Rows.Sem.U20638
import P55Rows.Sem.U20637
import P55Rows.Sem.U20636
import P55Rows.Sem.U20635
import P55Rows.Sem.U20634
import P55Rows.Sem.U20633
import P55Rows.Sem.U20632
import P55Rows.Sem.U20631
import P55Rows.Sem.U20630
import P55Rows.Sem.U20629
import P55Rows.Sem.U20628
import P55Rows.Sem.U20627
import P55Rows.Sem.U20626
import P55Rows.Sem.U20625
import P55Rows.Sem.U20624
import P55Rows.Sem.U20623
import P55Rows.Sem.U20622
import P55Rows.Sem.U20621
import P55Rows.Sem.U20620
import P55Rows.Sem.U20619
import P55Rows.Sem.U20618
import P55Rows.Sem.U20617
import P55Rows.Sem.U20616

/-!
# (5,5) certificate: unit U53271, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53271: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53271

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good534041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534041 :=
  Sausage.Small.P55.Rows.U20638.unit H

theorem good534097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534097 :=
  Sausage.Small.P55.Rows.U20637.unit H

theorem good534098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534098 :=
  Sausage.Small.P55.Rows.U20636.unit H

theorem good534096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv534096 gram534096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n534096_0_0 n534096_0_1 rfl rfl) n534096_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534096_1_0 n534096_1_1 rfl rfl) n534096_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534096_2_0 n534096_2_1 rfl rfl) n534096_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534096_3_0 n534096_3_1 rfl rfl) n534096_3_2 rfl (by rw [mus12_len]))

theorem good534092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534092 :=
  Sausage.Small.P55.Rows.U20635.unit H

theorem good534163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534163 :=
  Sausage.Small.P55.Rows.U20634.unit H

theorem good534164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534164 :=
  Sausage.Small.P55.Rows.U20633.unit H

theorem good534162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv534162 gram534162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n534162_0_0 n534162_0_1 rfl rfl) n534162_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534162_1_0 n534162_1_1 rfl rfl) n534162_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534162_2_0 n534162_2_1 rfl rfl) n534162_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534162_3_0 n534162_3_1 rfl rfl) n534162_3_2 rfl (by rw [mus12_len]))

theorem good534158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534158 :=
  Sausage.Small.P55.Rows.U20632.unit H

theorem good534219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534219 :=
  Sausage.Small.P55.Rows.U20631.unit H

theorem good534220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534220 :=
  Sausage.Small.P55.Rows.U20630.unit H

theorem good534218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv534218 gram534218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534218_0_0 n534218_0_1 rfl rfl) n534218_0_2 rfl rfl) n534218_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534218_1_0 n534218_1_1 rfl rfl) n534218_1_2 rfl rfl) n534218_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534218_2_0 n534218_2_1 rfl rfl) n534218_2_2 rfl rfl) n534218_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534218_3_0 n534218_3_1 rfl rfl) n534218_3_2 rfl rfl) n534218_3_3 rfl (by rw [mus18_len]))

theorem good534214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534214 :=
  Sausage.Small.P55.Rows.U20629.unit H

theorem good534263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534263 :=
  Sausage.Small.P55.Rows.U20628.unit H

theorem good534264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534264 :=
  Sausage.Small.P55.Rows.U20627.unit H

theorem good534262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv534262 gram534262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n534262_0_0 n534262_0_1 rfl rfl) n534262_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534262_1_0 n534262_1_1 rfl rfl) n534262_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534262_2_0 n534262_2_1 rfl rfl) n534262_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534262_3_0 n534262_3_1 rfl rfl) n534262_3_2 rfl (by rw [mus14_len]))

theorem good534313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534313 :=
  Sausage.Small.P55.Rows.U20626.unit H

theorem good534314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534314 :=
  Sausage.Small.P55.Rows.U20625.unit H

theorem good922621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922621 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922621 gram922621
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922621_0_0 n922621_0_1 rfl rfl) n922621_0_2 rfl rfl) n922621_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922621_1_0 n922621_1_1 rfl rfl) n922621_1_2 rfl rfl) n922621_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922621_2_0 n922621_2_1 rfl rfl) n922621_2_2 rfl rfl) n922621_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922621_3_0 n922621_3_1 rfl rfl) n922621_3_2 rfl rfl) n922621_3_3 rfl (by rw [mus16_len]))

theorem good534310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv534310 gram534310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534310_0_0 n534310_0_1 rfl rfl) n534310_0_2 rfl rfl) n534310_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534310_1_0 n534310_1_1 rfl rfl) n534310_1_2 rfl rfl) n534310_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534310_2_0 n534310_2_1 rfl rfl) n534310_2_2 rfl rfl) n534310_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534310_3_0 n534310_3_1 rfl rfl) n534310_3_2 rfl rfl) n534310_3_3 rfl (by rw [mus18_len]))

theorem good534365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534365 :=
  Sausage.Small.P55.Rows.U20624.unit H

theorem good534366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534366 :=
  Sausage.Small.P55.Rows.U20623.unit H

theorem good534364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv534364 gram534364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n534364_0_0 n534364_0_1 rfl rfl) n534364_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534364_1_0 n534364_1_1 rfl rfl) n534364_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534364_2_0 n534364_2_1 rfl rfl) n534364_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534364_3_0 n534364_3_1 rfl rfl) n534364_3_2 rfl (by rw [mus14_len]))

theorem good534360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534360 :=
  Sausage.Small.P55.Rows.U20622.unit H

theorem good534447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534447 :=
  Sausage.Small.P55.Rows.U20621.unit H

theorem good534448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534448 :=
  Sausage.Small.P55.Rows.U20620.unit H

theorem good534446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv534446 gram534446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n534446_0_0 n534446_0_1 rfl rfl) n534446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534446_1_0 n534446_1_1 rfl rfl) n534446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534446_2_0 n534446_2_1 rfl rfl) n534446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534446_3_0 n534446_3_1 rfl rfl) n534446_3_2 rfl (by rw [mus12_len]))

theorem good534442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534442 :=
  Sausage.Small.P55.Rows.U20619.unit H

theorem good534523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534523 :=
  Sausage.Small.P55.Rows.U20618.unit H

theorem good534524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534524 :=
  Sausage.Small.P55.Rows.U20617.unit H

theorem good534522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv534522 gram534522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n534522_0_0 n534522_0_1 rfl rfl) n534522_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534522_1_0 n534522_1_1 rfl rfl) n534522_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534522_2_0 n534522_2_1 rfl rfl) n534522_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n534522_3_0 n534522_3_1 rfl rfl) n534522_3_2 rfl (by rw [mus14_len]))

theorem good534518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534518 :=
  Sausage.Small.P55.Rows.U20616.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good534041 H) (allFloors_cons (good534097 H) (allFloors_cons (good534098 H) (allFloors_cons (good534096 H) (allFloors_cons (good534092 H) (allFloors_cons (good534163 H) (allFloors_cons (good534164 H) (allFloors_cons (good534162 H) (allFloors_cons (good534158 H) (allFloors_cons (good534219 H) (allFloors_cons (good534220 H) (allFloors_cons (good534218 H) (allFloors_cons (good534214 H) (allFloors_cons (good534263 H) (allFloors_cons (good534264 H) (allFloors_cons (good534262 H) (allFloors_cons (good534313 H) (allFloors_cons (good534314 H) (allFloors_cons (good922621 H) (allFloors_cons (good534310 H) (allFloors_cons (good534365 H) (allFloors_cons (good534366 H) (allFloors_cons (good534364 H) (allFloors_cons (good534360 H) (allFloors_cons (good534447 H) (allFloors_cons (good534448 H) (allFloors_cons (good534446 H) (allFloors_cons (good534442 H) (allFloors_cons (good534523 H) (allFloors_cons (good534524 H) (allFloors_cons (good534522 H) (allFloors_cons (good534518 H) allFloors_nil))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53271
