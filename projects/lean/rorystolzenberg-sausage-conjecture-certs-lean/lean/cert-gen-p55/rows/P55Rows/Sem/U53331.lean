import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53331
import P55Rows.Sem.U21623
import P55Rows.Sem.U21622
import P55Rows.Sem.U21621
import P55Rows.Sem.U21620
import P55Rows.Sem.U21619
import P55Rows.Sem.U21618
import P55Rows.Sem.U21617
import P55Rows.Sem.U21616
import P55Rows.Sem.U21615
import P55Rows.Sem.U21614
import P55Rows.Sem.U21613
import P55Rows.Sem.U21612
import P55Rows.Sem.U21611
import P55Rows.Sem.U21610
import P55Rows.Sem.U21609
import P55Rows.Sem.U21608
import P55Rows.Sem.U21607
import P55Rows.Sem.U21606
import P55Rows.Sem.U21605
import P55Rows.Sem.U21604
import P55Rows.Sem.U21603
import P55Rows.Sem.U21602
import P55Rows.Sem.U21601
import P55Rows.Sem.U21600
import P55Rows.Sem.U21599
import P55Rows.Sem.U21598
import P55Rows.Sem.U21597
import P55Rows.Sem.U21596
import P55Rows.Sem.U21595
import P55Rows.Sem.U21594
import P55Rows.Sem.U21593
import P55Rows.Sem.U21592
import P55Rows.Sem.U21591
import P55Rows.Sem.U21590
import P55Rows.Sem.U21589
import P55Rows.Sem.U21588
import P55Rows.Sem.U21587
import P55Rows.Sem.U21586
import P55Rows.Sem.U21585
import P55Rows.Sem.U21584
import P55Rows.Sem.U21583
import P55Rows.Sem.U21582
import P55Rows.Sem.U21581
import P55Rows.Sem.U21580
import P55Rows.Sem.U21579
import P55Rows.Sem.U21578
import P55Rows.Sem.U21577
import P55Rows.Sem.U21576
import P55Rows.Sem.U21575

/-!
# (5,5) certificate: unit U53331, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53331: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53331

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good515893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515893 :=
  Sausage.Small.P55.Rows.U21623.unit H

theorem good515894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515894 :=
  Sausage.Small.P55.Rows.U21622.unit H

theorem good515939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515939 :=
  Sausage.Small.P55.Rows.U21621.unit H

theorem good515940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515940 :=
  Sausage.Small.P55.Rows.U21620.unit H

theorem good515983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515983 :=
  Sausage.Small.P55.Rows.U21619.unit H

theorem good515984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515984 :=
  Sausage.Small.P55.Rows.U21618.unit H

theorem good516033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516033 :=
  Sausage.Small.P55.Rows.U21617.unit H

theorem good516057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516057 :=
  Sausage.Small.P55.Rows.U21616.unit H

theorem good516058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516058 :=
  Sausage.Small.P55.Rows.U21615.unit H

theorem good516079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516079 :=
  Sausage.Small.P55.Rows.U21614.unit H

theorem good516103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516103 :=
  Sausage.Small.P55.Rows.U21613.unit H

theorem good516104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516104 :=
  Sausage.Small.P55.Rows.U21612.unit H

theorem good516127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516127 :=
  Sausage.Small.P55.Rows.U21611.unit H

theorem good516128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516128 :=
  Sausage.Small.P55.Rows.U21610.unit H

theorem good516149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516149 :=
  Sausage.Small.P55.Rows.U21609.unit H

theorem good516150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516150 :=
  Sausage.Small.P55.Rows.U21608.unit H

theorem good516177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516177 :=
  Sausage.Small.P55.Rows.U21607.unit H

theorem good516193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516193 :=
  Sausage.Small.P55.Rows.U21606.unit H

theorem good516194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516194 :=
  Sausage.Small.P55.Rows.U21605.unit H

theorem good516211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516211 :=
  Sausage.Small.P55.Rows.U21604.unit H

theorem good516227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516227 :=
  Sausage.Small.P55.Rows.U21603.unit H

theorem good516228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516228 :=
  Sausage.Small.P55.Rows.U21602.unit H

theorem good516247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516247 :=
  Sausage.Small.P55.Rows.U21601.unit H

theorem good516248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516248 :=
  Sausage.Small.P55.Rows.U21600.unit H

theorem good516269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516269 :=
  Sausage.Small.P55.Rows.U21599.unit H

theorem good516270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516270 :=
  Sausage.Small.P55.Rows.U21598.unit H

theorem good516295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516295 :=
  Sausage.Small.P55.Rows.U21597.unit H

theorem good516296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516296 :=
  Sausage.Small.P55.Rows.U21596.unit H

theorem good516315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516315 :=
  Sausage.Small.P55.Rows.U21595.unit H

theorem good516316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516316 :=
  Sausage.Small.P55.Rows.U21594.unit H

theorem good516339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516339 :=
  Sausage.Small.P55.Rows.U21593.unit H

theorem good516340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516340 :=
  Sausage.Small.P55.Rows.U21592.unit H

theorem good516338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516338 :=
  Sausage.Small.P55.Rows.U21591.unit H

theorem good516381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516381 :=
  Sausage.Small.P55.Rows.U21590.unit H

theorem good516393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516393 :=
  Sausage.Small.P55.Rows.U21589.unit H

theorem good516394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516394 :=
  Sausage.Small.P55.Rows.U21588.unit H

theorem good516413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516413 :=
  Sausage.Small.P55.Rows.U21587.unit H

theorem good516414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv516414 gram516414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516414_0_0 n516414_0_1 rfl rfl) n516414_0_2 rfl rfl) n516414_0_3 rfl rfl) n516414_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516414_1_0 n516414_1_1 rfl rfl) n516414_1_2 rfl rfl) n516414_1_3 rfl rfl) n516414_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516414_2_0 n516414_2_1 rfl rfl) n516414_2_2 rfl rfl) n516414_2_3 rfl rfl) n516414_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516414_3_0 n516414_3_1 rfl rfl) n516414_3_2 rfl rfl) n516414_3_3 rfl rfl) n516414_3_4 rfl (by rw [mus24_len]))

theorem good516412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516412 :=
  Sausage.Small.P55.Rows.U21586.unit H

theorem good516410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516410 :=
  Sausage.Small.P55.Rows.U21585.unit H

theorem good920269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920269 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920269 gram920269
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920269_0_0 n920269_0_1 rfl rfl) n920269_0_2 rfl rfl) n920269_0_3 rfl rfl) n920269_0_4 rfl rfl) n920269_0_5 rfl rfl) n920269_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920269_1_0 n920269_1_1 rfl rfl) n920269_1_2 rfl rfl) n920269_1_3 rfl rfl) n920269_1_4 rfl rfl) n920269_1_5 rfl rfl) n920269_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920269_2_0 n920269_2_1 rfl rfl) n920269_2_2 rfl rfl) n920269_2_3 rfl rfl) n920269_2_4 rfl rfl) n920269_2_5 rfl rfl) n920269_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920269_3_0 n920269_3_1 rfl rfl) n920269_3_2 rfl rfl) n920269_3_3 rfl rfl) n920269_3_4 rfl rfl) n920269_3_5 rfl rfl) n920269_3_6 rfl (by rw [mus32_len]))

theorem good920270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920270 gram920270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_0_0 n920270_0_1 rfl rfl) n920270_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_1_0 n920270_1_1 rfl rfl) n920270_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_2_0 n920270_2_1 rfl rfl) n920270_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_3_0 n920270_3_1 rfl rfl) n920270_3_2 rfl (by rw [mus14_len]))

theorem good515882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515882 :=
  Sausage.Small.P55.Rows.U21584.unit H

theorem good516469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516469 :=
  Sausage.Small.P55.Rows.U21583.unit H

theorem good516470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516470 :=
  Sausage.Small.P55.Rows.U21582.unit H

theorem good516468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516468 :=
  Sausage.Small.P55.Rows.U21581.unit H

theorem good516505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516505 :=
  Sausage.Small.P55.Rows.U21580.unit H

theorem good516506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516506 :=
  Sausage.Small.P55.Rows.U21579.unit H

theorem good516551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516551 :=
  Sausage.Small.P55.Rows.U21578.unit H

theorem good516567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516567 :=
  Sausage.Small.P55.Rows.U21577.unit H

theorem good516568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516568 :=
  Sausage.Small.P55.Rows.U21576.unit H

theorem good923391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923391 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923391 gram923391
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923391_0_0 n923391_0_1 rfl rfl) n923391_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923391_1_0 n923391_1_1 rfl rfl) n923391_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923391_2_0 n923391_2_1 rfl rfl) n923391_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923391_3_0 n923391_3_1 rfl rfl) n923391_3_2 rfl (by rw [mus12_len]))

theorem good516458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516458 :=
  Sausage.Small.P55.Rows.U21575.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good515893 H) (allFloors_cons (good515894 H) (allFloors_cons (good515939 H) (allFloors_cons (good515940 H) (allFloors_cons (good515983 H) (allFloors_cons (good515984 H) (allFloors_cons (good516033 H) (allFloors_cons (good516057 H) (allFloors_cons (good516058 H) (allFloors_cons (good516079 H) (allFloors_cons (good516103 H) (allFloors_cons (good516104 H) (allFloors_cons (good516127 H) (allFloors_cons (good516128 H) (allFloors_cons (good516149 H) (allFloors_cons (good516150 H) (allFloors_cons (good516177 H) (allFloors_cons (good516193 H) (allFloors_cons (good516194 H) (allFloors_cons (good516211 H) (allFloors_cons (good516227 H) (allFloors_cons (good516228 H) (allFloors_cons (good516247 H) (allFloors_cons (good516248 H) (allFloors_cons (good516269 H) (allFloors_cons (good516270 H) (allFloors_cons (good516295 H) (allFloors_cons (good516296 H) (allFloors_cons (good516315 H) (allFloors_cons (good516316 H) (allFloors_cons (good516339 H) (allFloors_cons (good516340 H) (allFloors_cons (good516338 H) (allFloors_cons (good516381 H) (allFloors_cons (good516393 H) (allFloors_cons (good516394 H) (allFloors_cons (good516413 H) (allFloors_cons (good516414 H) (allFloors_cons (good516412 H) (allFloors_cons (good516410 H) (allFloors_cons (good920269 H) (allFloors_cons (good920270 H) (allFloors_cons (good515882 H) (allFloors_cons (good516469 H) (allFloors_cons (good516470 H) (allFloors_cons (good516468 H) (allFloors_cons (good516505 H) (allFloors_cons (good516506 H) (allFloors_cons (good516551 H) (allFloors_cons (good516567 H) (allFloors_cons (good516568 H) (allFloors_cons (good923391 H) (allFloors_cons (good516458 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53331
