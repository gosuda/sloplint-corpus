import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53288
import P55Rows.Sem.U20908
import P55Rows.Sem.U20907
import P55Rows.Sem.U20906
import P55Rows.Sem.U20905
import P55Rows.Sem.U20904
import P55Rows.Sem.U20903
import P55Rows.Sem.U20902
import P55Rows.Sem.U20901
import P55Rows.Sem.U20900
import P55Rows.Sem.U20899
import P55Rows.Sem.U20898
import P55Rows.Sem.U20897
import P55Rows.Sem.U20896
import P55Rows.Sem.U20895

/-!
# (5,5) certificate: unit U53288, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53288: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53288

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good528347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528347 :=
  Sausage.Small.P55.Rows.U20908.unit H

theorem good528348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528348 :=
  Sausage.Small.P55.Rows.U20907.unit H

theorem good528385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528385 :=
  Sausage.Small.P55.Rows.U20906.unit H

theorem good528386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528386 :=
  Sausage.Small.P55.Rows.U20905.unit H

theorem good528425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528425 :=
  Sausage.Small.P55.Rows.U20904.unit H

theorem good528426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528426 :=
  Sausage.Small.P55.Rows.U20903.unit H

theorem good528463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528463 :=
  Sausage.Small.P55.Rows.U20902.unit H

theorem good528464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528464 :=
  Sausage.Small.P55.Rows.U20901.unit H

theorem good920672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920672 gram920672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_0_0 n920672_0_1 rfl rfl) n920672_0_2 rfl rfl) n920672_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_1_0 n920672_1_1 rfl rfl) n920672_1_2 rfl rfl) n920672_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_2_0 n920672_2_1 rfl rfl) n920672_2_2 rfl rfl) n920672_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_3_0 n920672_3_1 rfl rfl) n920672_3_2 rfl rfl) n920672_3_3 rfl (by rw [mus16_len]))

theorem good920492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920492 gram920492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_0_0 n920492_0_1 rfl rfl) n920492_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_1_0 n920492_1_1 rfl rfl) n920492_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_2_0 n920492_2_1 rfl rfl) n920492_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920492_3_0 n920492_3_1 rfl rfl) n920492_3_2 rfl (by rw [mus14_len]))

theorem good920156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920156 gram920156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_0_0 n920156_0_1 rfl rfl) n920156_0_2 rfl rfl) n920156_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_1_0 n920156_1_1 rfl rfl) n920156_1_2 rfl rfl) n920156_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_2_0 n920156_2_1 rfl rfl) n920156_2_2 rfl rfl) n920156_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_3_0 n920156_3_1 rfl rfl) n920156_3_2 rfl rfl) n920156_3_3 rfl (by rw [mus16_len]))

theorem good528340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv528340 gram528340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528340_0_0 n528340_0_1 rfl rfl) n528340_0_2 rfl rfl) n528340_0_3 rfl rfl) n528340_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528340_1_0 n528340_1_1 rfl rfl) n528340_1_2 rfl rfl) n528340_1_3 rfl rfl) n528340_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528340_2_0 n528340_2_1 rfl rfl) n528340_2_2 rfl rfl) n528340_2_3 rfl rfl) n528340_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528340_3_0 n528340_3_1 rfl rfl) n528340_3_2 rfl rfl) n528340_3_3 rfl rfl) n528340_3_4 rfl (by rw [mus20_len]))

theorem good528338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528338 :=
  Sausage.Small.P55.Rows.U20900.unit H

theorem good528511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528511 :=
  Sausage.Small.P55.Rows.U20899.unit H

theorem good528543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528543 :=
  Sausage.Small.P55.Rows.U20898.unit H

theorem good528544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528544 :=
  Sausage.Small.P55.Rows.U20897.unit H

theorem good920674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920674 gram920674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_0_0 n920674_0_1 rfl rfl) n920674_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_1_0 n920674_1_1 rfl rfl) n920674_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_2_0 n920674_2_1 rfl rfl) n920674_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_3_0 n920674_3_1 rfl rfl) n920674_3_2 rfl (by rw [mus12_len]))

theorem good922828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922828 gram922828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922828_0_0 n922828_0_1 rfl rfl) n922828_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922828_1_0 n922828_1_1 rfl rfl) n922828_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922828_2_0 n922828_2_1 rfl rfl) n922828_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922828_3_0 n922828_3_1 rfl rfl) n922828_3_2 rfl (by rw [mus10_len]))

theorem good920158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920158 gram920158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_0_0 n920158_0_1 rfl rfl) n920158_0_2 rfl rfl) n920158_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_1_0 n920158_1_1 rfl rfl) n920158_1_2 rfl rfl) n920158_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_2_0 n920158_2_1 rfl rfl) n920158_2_2 rfl rfl) n920158_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_3_0 n920158_3_1 rfl rfl) n920158_3_2 rfl rfl) n920158_3_3 rfl (by rw [mus16_len]))

theorem good528584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528584 :=
  Sausage.Small.P55.Rows.U20896.unit H

theorem good528508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv528508 gram528508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528508_0_0 n528508_0_1 rfl rfl) n528508_0_2 rfl rfl) n528508_0_3 rfl rfl) n528508_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528508_1_0 n528508_1_1 rfl rfl) n528508_1_2 rfl rfl) n528508_1_3 rfl rfl) n528508_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528508_2_0 n528508_2_1 rfl rfl) n528508_2_2 rfl rfl) n528508_2_3 rfl rfl) n528508_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528508_3_0 n528508_3_1 rfl rfl) n528508_3_2 rfl rfl) n528508_3_3 rfl rfl) n528508_3_4 rfl (by rw [mus24_len]))

theorem good528506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528506 :=
  Sausage.Small.P55.Rows.U20895.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good528347 H) (allFloors_cons (good528348 H) (allFloors_cons (good528385 H) (allFloors_cons (good528386 H) (allFloors_cons (good528425 H) (allFloors_cons (good528426 H) (allFloors_cons (good528463 H) (allFloors_cons (good528464 H) (allFloors_cons (good920672 H) (allFloors_cons (good920492 H) (allFloors_cons (good920156 H) (allFloors_cons (good528340 H) (allFloors_cons (good528338 H) (allFloors_cons (good528511 H) (allFloors_cons (good528543 H) (allFloors_cons (good528544 H) (allFloors_cons (good920674 H) (allFloors_cons (good922828 H) (allFloors_cons (good920158 H) (allFloors_cons (good528584 H) (allFloors_cons (good528508 H) (allFloors_cons (good528506 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53288
