import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53586
import P55Rows.Sem.U26673
import P55Rows.Sem.U26672
import P55Rows.Sem.U26671
import P55Rows.Sem.U26670
import P55Rows.Sem.U26669
import P55Rows.Sem.U26668
import P55Rows.Sem.U26667
import P55Rows.Sem.U26666
import P55Rows.Sem.U26665
import P55Rows.Sem.U26664
import P55Rows.Sem.U26663
import P55Rows.Sem.U26662
import P55Rows.Sem.U26661
import P55Rows.Sem.U26660
import P55Rows.Sem.U26659
import P55Rows.Sem.U26658
import P55Rows.Sem.U26657
import P55Rows.Sem.U26656
import P55Rows.Sem.U26655
import P55Rows.Sem.U26654
import P55Rows.Sem.U26653
import P55Rows.Sem.U26652
import P55Rows.Sem.U26651
import P55Rows.Sem.U26650
import P55Rows.Sem.U26649
import P55Rows.Sem.U26648
import P55Rows.Sem.U26647
import P55Rows.Sem.U26646
import P55Rows.Sem.U26645
import P55Rows.Sem.U26644
import P55Rows.Sem.U26643
import P55Rows.Sem.U26642
import P55Rows.Sem.U26641
import P55Rows.Sem.U26640
import P55Rows.Sem.U26639
import P55Rows.Sem.U26638
import P55Rows.Sem.U26637
import P55Rows.Sem.U26636
import P55Rows.Sem.U26635
import P55Rows.Sem.U26634
import P55Rows.Sem.U26633
import P55Rows.Sem.U26632
import P55Rows.Sem.U26631
import P55Rows.Sem.U26630
import P55Rows.Sem.U26629
import P55Rows.Sem.U26628
import P55Rows.Sem.U26627
import P55Rows.Sem.U26626
import P55Rows.Sem.U26625
import P55Rows.Sem.U26624
import P55Rows.Sem.U26623
import P55Rows.Sem.U26622
import P55Rows.Sem.U26621

/-!
# (5,5) certificate: unit U53586, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53586: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53586

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good430987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430987 :=
  Sausage.Small.P55.Rows.U26673.unit H

theorem good431019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431019 :=
  Sausage.Small.P55.Rows.U26672.unit H

theorem good431020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431020 :=
  Sausage.Small.P55.Rows.U26671.unit H

theorem good431051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431051 :=
  Sausage.Small.P55.Rows.U26670.unit H

theorem good431071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431071 :=
  Sausage.Small.P55.Rows.U26669.unit H

theorem good431072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431072 :=
  Sausage.Small.P55.Rows.U26668.unit H

theorem good431070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv431070 gram431070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n431070_0_0 n431070_0_1 rfl rfl) n431070_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431070_1_0 n431070_1_1 rfl rfl) n431070_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431070_2_0 n431070_2_1 rfl rfl) n431070_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431070_3_0 n431070_3_1 rfl rfl) n431070_3_2 rfl (by rw [mus12_len]))

theorem good923181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923181 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923181 gram923181
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923181_0_0 n923181_0_1 rfl rfl) n923181_0_2 rfl rfl) n923181_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923181_1_0 n923181_1_1 rfl rfl) n923181_1_2 rfl rfl) n923181_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923181_2_0 n923181_2_1 rfl rfl) n923181_2_2 rfl rfl) n923181_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923181_3_0 n923181_3_1 rfl rfl) n923181_3_2 rfl rfl) n923181_3_3 rfl (by rw [mus18_len]))

theorem good923182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923182 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923182
    xt923182_0 xt923182_1 xt923182_2 xt923182_3

theorem good431066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431066 :=
  Sausage.Small.P55.Rows.U26667.unit H

theorem good431103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431103 :=
  Sausage.Small.P55.Rows.U26666.unit H

theorem good431117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431117 :=
  Sausage.Small.P55.Rows.U26665.unit H

theorem good431118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431118 :=
  Sausage.Small.P55.Rows.U26664.unit H

theorem good430984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430984 :=
  Sausage.Small.P55.Rows.U26663.unit H

theorem good431189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431189 :=
  Sausage.Small.P55.Rows.U26662.unit H

theorem good431207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431207 :=
  Sausage.Small.P55.Rows.U26661.unit H

theorem good431208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431208 :=
  Sausage.Small.P55.Rows.U26660.unit H

theorem good431231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431231 :=
  Sausage.Small.P55.Rows.U26659.unit H

theorem good431232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431232 :=
  Sausage.Small.P55.Rows.U26658.unit H

theorem good431230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431230 :=
  Sausage.Small.P55.Rows.U26657.unit H

theorem good431275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431275 :=
  Sausage.Small.P55.Rows.U26656.unit H

theorem good431289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431289 :=
  Sausage.Small.P55.Rows.U26655.unit H

theorem good431290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431290 :=
  Sausage.Small.P55.Rows.U26654.unit H

theorem good431311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431311 :=
  Sausage.Small.P55.Rows.U26653.unit H

theorem good431312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431312 :=
  Sausage.Small.P55.Rows.U26652.unit H

theorem good431274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv431274 gram431274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431274_0_0 n431274_0_1 rfl rfl) n431274_0_2 rfl rfl) n431274_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431274_1_0 n431274_1_1 rfl rfl) n431274_1_2 rfl rfl) n431274_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431274_2_0 n431274_2_1 rfl rfl) n431274_2_2 rfl rfl) n431274_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431274_3_0 n431274_3_1 rfl rfl) n431274_3_2 rfl rfl) n431274_3_3 rfl (by rw [mus16_len]))

theorem good431272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431272 :=
  Sausage.Small.P55.Rows.U26651.unit H

theorem good431270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431270 :=
  Sausage.Small.P55.Rows.U26650.unit H

theorem good431345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431345 :=
  Sausage.Small.P55.Rows.U26649.unit H

theorem good431346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431346 :=
  Sausage.Small.P55.Rows.U26648.unit H

theorem good431344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431344 :=
  Sausage.Small.P55.Rows.U26647.unit H

theorem good431369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431369 :=
  Sausage.Small.P55.Rows.U26646.unit H

theorem good431370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431370 :=
  Sausage.Small.P55.Rows.U26645.unit H

theorem good431385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431385 :=
  Sausage.Small.P55.Rows.U26644.unit H

theorem good431386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431386 :=
  Sausage.Small.P55.Rows.U26643.unit H

theorem good431399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431399 :=
  Sausage.Small.P55.Rows.U26642.unit H

theorem good431403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431403 :=
  Sausage.Small.P55.Rows.U26641.unit H

theorem good431404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431404 :=
  Sausage.Small.P55.Rows.U26640.unit H

theorem good431451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431451 :=
  Sausage.Small.P55.Rows.U26639.unit H

theorem good431467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431467 :=
  Sausage.Small.P55.Rows.U26638.unit H

theorem good431468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431468 :=
  Sausage.Small.P55.Rows.U26637.unit H

theorem good431485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431485 :=
  Sausage.Small.P55.Rows.U26636.unit H

theorem good431486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431486 :=
  Sausage.Small.P55.Rows.U26635.unit H

theorem good431519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431519 :=
  Sausage.Small.P55.Rows.U26634.unit H

theorem good431533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431533 :=
  Sausage.Small.P55.Rows.U26633.unit H

theorem good431534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431534 :=
  Sausage.Small.P55.Rows.U26632.unit H

theorem good431549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431549 :=
  Sausage.Small.P55.Rows.U26631.unit H

theorem good431550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431550 :=
  Sausage.Small.P55.Rows.U26630.unit H

theorem good431577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431577 :=
  Sausage.Small.P55.Rows.U26629.unit H

theorem good431578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431578 :=
  Sausage.Small.P55.Rows.U26628.unit H

theorem good431609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431609 :=
  Sausage.Small.P55.Rows.U26627.unit H

theorem good431610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431610 :=
  Sausage.Small.P55.Rows.U26626.unit H

theorem good431643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431643 :=
  Sausage.Small.P55.Rows.U26625.unit H

theorem good431644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431644 :=
  Sausage.Small.P55.Rows.U26624.unit H

theorem good431642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431642 :=
  Sausage.Small.P55.Rows.U26623.unit H

theorem good431640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431640 :=
  Sausage.Small.P55.Rows.U26622.unit H

theorem good431606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431606 :=
  Sausage.Small.P55.Rows.U26621.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good430987 H) (allFloors_cons (good431019 H) (allFloors_cons (good431020 H) (allFloors_cons (good431051 H) (allFloors_cons (good431071 H) (allFloors_cons (good431072 H) (allFloors_cons (good431070 H) (allFloors_cons (good923181 H) (allFloors_cons (good923182 H) (allFloors_cons (good431066 H) (allFloors_cons (good431103 H) (allFloors_cons (good431117 H) (allFloors_cons (good431118 H) (allFloors_cons (good430984 H) (allFloors_cons (good431189 H) (allFloors_cons (good431207 H) (allFloors_cons (good431208 H) (allFloors_cons (good431231 H) (allFloors_cons (good431232 H) (allFloors_cons (good431230 H) (allFloors_cons (good431275 H) (allFloors_cons (good431289 H) (allFloors_cons (good431290 H) (allFloors_cons (good431311 H) (allFloors_cons (good431312 H) (allFloors_cons (good431274 H) (allFloors_cons (good431272 H) (allFloors_cons (good431270 H) (allFloors_cons (good431345 H) (allFloors_cons (good431346 H) (allFloors_cons (good431344 H) (allFloors_cons (good431369 H) (allFloors_cons (good431370 H) (allFloors_cons (good431385 H) (allFloors_cons (good431386 H) (allFloors_cons (good431399 H) (allFloors_cons (good431403 H) (allFloors_cons (good431404 H) (allFloors_cons (good431451 H) (allFloors_cons (good431467 H) (allFloors_cons (good431468 H) (allFloors_cons (good431485 H) (allFloors_cons (good431486 H) (allFloors_cons (good431519 H) (allFloors_cons (good431533 H) (allFloors_cons (good431534 H) (allFloors_cons (good431549 H) (allFloors_cons (good431550 H) (allFloors_cons (good431577 H) (allFloors_cons (good431578 H) (allFloors_cons (good431609 H) (allFloors_cons (good431610 H) (allFloors_cons (good431643 H) (allFloors_cons (good431644 H) (allFloors_cons (good431642 H) (allFloors_cons (good431640 H) (allFloors_cons (good431606 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53586
