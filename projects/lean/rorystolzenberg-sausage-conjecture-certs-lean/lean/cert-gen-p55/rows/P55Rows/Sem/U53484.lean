import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53484
import P55Rows.Sem.U23611
import P55Rows.Sem.U23610
import P55Rows.Sem.U23609
import P55Rows.Sem.U23608
import P55Rows.Sem.U23607
import P55Rows.Sem.U23606
import P55Rows.Sem.U23605
import P55Rows.Sem.U23604
import P55Rows.Sem.U23603
import P55Rows.Sem.U23602
import P55Rows.Sem.U23601
import P55Rows.Sem.U23600
import P55Rows.Sem.U23599
import P55Rows.Sem.U23598
import P55Rows.Sem.U23597
import P55Rows.Sem.U23596
import P55Rows.Sem.U23595
import P55Rows.Sem.U23594
import P55Rows.Sem.U23593
import P55Rows.Sem.U23592
import P55Rows.Sem.U23591
import P55Rows.Sem.U23590
import P55Rows.Sem.U23589
import P55Rows.Sem.U23588
import P55Rows.Sem.U23587
import P55Rows.Sem.U23586

/-!
# (5,5) certificate: unit U53484, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53484: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53484

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good484423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484423 :=
  Sausage.Small.P55.Rows.U23611.unit H

theorem good484429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484429 :=
  Sausage.Small.P55.Rows.U23610.unit H

theorem good484433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484433 :=
  Sausage.Small.P55.Rows.U23609.unit H

theorem good484434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484434 :=
  Sausage.Small.P55.Rows.U23608.unit H

theorem good919849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919849 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919849 gram919849
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_0_0 n919849_0_1 rfl rfl) n919849_0_2 rfl rfl) n919849_0_3 rfl rfl) n919849_0_4 rfl rfl) n919849_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_1_0 n919849_1_1 rfl rfl) n919849_1_2 rfl rfl) n919849_1_3 rfl rfl) n919849_1_4 rfl rfl) n919849_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_2_0 n919849_2_1 rfl rfl) n919849_2_2 rfl rfl) n919849_2_3 rfl rfl) n919849_2_4 rfl rfl) n919849_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_3_0 n919849_3_1 rfl rfl) n919849_3_2 rfl rfl) n919849_3_3 rfl rfl) n919849_3_4 rfl rfl) n919849_3_5 rfl (by rw [mus28_len]))

theorem good920473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920473 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920473 gram920473
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920473_0_0 n920473_0_1 rfl rfl) n920473_0_2 rfl rfl) n920473_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920473_1_0 n920473_1_1 rfl rfl) n920473_1_2 rfl rfl) n920473_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920473_2_0 n920473_2_1 rfl rfl) n920473_2_2 rfl rfl) n920473_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920473_3_0 n920473_3_1 rfl rfl) n920473_3_2 rfl rfl) n920473_3_3 rfl (by rw [mus18_len]))

theorem good920474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920474 gram920474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_0_0 n920474_0_1 rfl rfl) n920474_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_1_0 n920474_1_1 rfl rfl) n920474_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_2_0 n920474_2_1 rfl rfl) n920474_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920474_3_0 n920474_3_1 rfl rfl) n920474_3_2 rfl (by rw [mus10_len]))

theorem good484446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484446 :=
  Sausage.Small.P55.Rows.U23607.unit H

theorem good484459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484459 :=
  Sausage.Small.P55.Rows.U23606.unit H

theorem good484460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484460 :=
  Sausage.Small.P55.Rows.U23605.unit H

theorem good484471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484471 :=
  Sausage.Small.P55.Rows.U23604.unit H

theorem good484472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484472 :=
  Sausage.Small.P55.Rows.U23603.unit H

theorem good484470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484470 :=
  Sausage.Small.P55.Rows.U23602.unit H

theorem good484493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484493 :=
  Sausage.Small.P55.Rows.U23601.unit H

theorem good484494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484494 :=
  Sausage.Small.P55.Rows.U23600.unit H

theorem good484507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484507 :=
  Sausage.Small.P55.Rows.U23599.unit H

theorem good484508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484508 :=
  Sausage.Small.P55.Rows.U23598.unit H

theorem good484515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484515 :=
  Sausage.Small.P55.Rows.U23597.unit H

theorem good484516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484516 :=
  Sausage.Small.P55.Rows.U23596.unit H

theorem good484561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484561 :=
  Sausage.Small.P55.Rows.U23595.unit H

theorem good484562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484562 :=
  Sausage.Small.P55.Rows.U23594.unit H

theorem good484577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484577 :=
  Sausage.Small.P55.Rows.U23593.unit H

theorem good484578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484578 :=
  Sausage.Small.P55.Rows.U23592.unit H

theorem good484591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484591 :=
  Sausage.Small.P55.Rows.U23591.unit H

theorem good484592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484592 :=
  Sausage.Small.P55.Rows.U23590.unit H

theorem good484418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv484418 gram484418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484418_0_0 n484418_0_1 rfl rfl) n484418_0_2 rfl rfl) n484418_0_3 rfl rfl) n484418_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484418_1_0 n484418_1_1 rfl rfl) n484418_1_2 rfl rfl) n484418_1_3 rfl rfl) n484418_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484418_2_0 n484418_2_1 rfl rfl) n484418_2_2 rfl rfl) n484418_2_3 rfl rfl) n484418_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484418_3_0 n484418_3_1 rfl rfl) n484418_3_2 rfl rfl) n484418_3_3 rfl rfl) n484418_3_4 rfl (by rw [mus20_len]))

theorem good484416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484416 :=
  Sausage.Small.P55.Rows.U23589.unit H

theorem good484607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484607 :=
  Sausage.Small.P55.Rows.U23588.unit H

theorem good922502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922502 gram922502
    (nodeRunPsiXL_append n922502_0_0 n922502_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922502_1_0 n922502_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922502_2_0 n922502_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922502_3_0 n922502_3_1 rfl (by rw [mus7_len]))

theorem good484618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484618 :=
  Sausage.Small.P55.Rows.U23587.unit H

theorem good484614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484614 :=
  Sausage.Small.P55.Rows.U23586.unit H

theorem good922497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922497 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922497 gram922497
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922497_0_0 n922497_0_1 rfl rfl) n922497_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922497_1_0 n922497_1_1 rfl rfl) n922497_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922497_2_0 n922497_2_1 rfl rfl) n922497_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922497_3_0 n922497_3_1 rfl rfl) n922497_3_2 rfl (by rw [mus12_len]))

theorem good920475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920475 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920475 gram920475
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920475_0_0 n920475_0_1 rfl rfl) n920475_0_2 rfl rfl) n920475_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920475_1_0 n920475_1_1 rfl rfl) n920475_1_2 rfl rfl) n920475_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920475_2_0 n920475_2_1 rfl rfl) n920475_2_2 rfl rfl) n920475_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920475_3_0 n920475_3_1 rfl rfl) n920475_3_2 rfl rfl) n920475_3_3 rfl (by rw [mus16_len]))

theorem good919854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919854 gram919854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_0_0 n919854_0_1 rfl rfl) n919854_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_1_0 n919854_1_1 rfl rfl) n919854_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_2_0 n919854_2_1 rfl rfl) n919854_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_3_0 n919854_3_1 rfl rfl) n919854_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good484423 H) (allFloors_cons (good484429 H) (allFloors_cons (good484433 H) (allFloors_cons (good484434 H) (allFloors_cons (good919849 H) (allFloors_cons (good920473 H) (allFloors_cons (good920474 H) (allFloors_cons (good484446 H) (allFloors_cons (good484459 H) (allFloors_cons (good484460 H) (allFloors_cons (good484471 H) (allFloors_cons (good484472 H) (allFloors_cons (good484470 H) (allFloors_cons (good484493 H) (allFloors_cons (good484494 H) (allFloors_cons (good484507 H) (allFloors_cons (good484508 H) (allFloors_cons (good484515 H) (allFloors_cons (good484516 H) (allFloors_cons (good484561 H) (allFloors_cons (good484562 H) (allFloors_cons (good484577 H) (allFloors_cons (good484578 H) (allFloors_cons (good484591 H) (allFloors_cons (good484592 H) (allFloors_cons (good484418 H) (allFloors_cons (good484416 H) (allFloors_cons (good484607 H) (allFloors_cons (good922502 H) (allFloors_cons (good484618 H) (allFloors_cons (good484614 H) (allFloors_cons (good922497 H) (allFloors_cons (good920475 H) (allFloors_cons (good919854 H) allFloors_nil))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53484
