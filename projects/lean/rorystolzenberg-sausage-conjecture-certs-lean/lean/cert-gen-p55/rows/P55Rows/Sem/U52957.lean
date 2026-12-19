import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52957
import P55Rows.Sem.U11653
import P55Rows.Sem.U11652
import P55Rows.Sem.U11651
import P55Rows.Sem.U11650
import P55Rows.Sem.U11649
import P55Rows.Sem.U11648
import P55Rows.Sem.U11647
import P55Rows.Sem.U11646
import P55Rows.Sem.U11645
import P55Rows.Sem.U11644
import P55Rows.Sem.U11643
import P55Rows.Sem.U11642
import P55Rows.Sem.U11641
import P55Rows.Sem.U11640
import P55Rows.Sem.U11639
import P55Rows.Sem.U11638
import P55Rows.Sem.U11637
import P55Rows.Sem.U11636
import P55Rows.Sem.U11635
import P55Rows.Sem.U11634
import P55Rows.Sem.U11633
import P55Rows.Sem.U11632
import P55Rows.Sem.U11631
import P55Rows.Sem.U11630
import P55Rows.Sem.U11629
import P55Rows.Sem.U11628
import P55Rows.Sem.U11627
import P55Rows.Sem.U11626
import P55Rows.Sem.U11625
import P55Rows.Sem.U11624
import P55Rows.Sem.U11623
import P55Rows.Sem.U11622
import P55Rows.Sem.U11621
import P55Rows.Sem.U11620
import P55Rows.Sem.U11619
import P55Rows.Sem.U11618
import P55Rows.Sem.U11617
import P55Rows.Sem.U11616
import P55Rows.Sem.U11615
import P55Rows.Sem.U11614
import P55Rows.Sem.U11613
import P55Rows.Sem.U11612

/-!
# (5,5) certificate: unit U52957, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52957: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52957

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good702869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702869 :=
  Sausage.Small.P55.Rows.U11653.unit H

theorem good702870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702870 :=
  Sausage.Small.P55.Rows.U11652.unit H

theorem good702868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv702868 gram702868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n702868_0_0 n702868_0_1 rfl rfl) n702868_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n702868_1_0 n702868_1_1 rfl rfl) n702868_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n702868_2_0 n702868_2_1 rfl rfl) n702868_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n702868_3_0 n702868_3_1 rfl rfl) n702868_3_2 rfl (by rw [mus12_len]))

theorem good702862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702862 :=
  Sausage.Small.P55.Rows.U11651.unit H

theorem good702951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702951 :=
  Sausage.Small.P55.Rows.U11650.unit H

theorem good702952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702952 :=
  Sausage.Small.P55.Rows.U11649.unit H

theorem good703049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box703049 :=
  Sausage.Small.P55.Rows.U11648.unit H

theorem good703135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box703135 :=
  Sausage.Small.P55.Rows.U11647.unit H

theorem good703136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box703136 :=
  Sausage.Small.P55.Rows.U11646.unit H

theorem good702856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box702856 :=
  Sausage.Small.P55.Rows.U11645.unit H

theorem good703507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box703507 :=
  Sausage.Small.P55.Rows.U11644.unit H

theorem good703508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box703508 :=
  Sausage.Small.P55.Rows.U11643.unit H

theorem good703506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box703506 :=
  Sausage.Small.P55.Rows.U11642.unit H

theorem good703671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box703671 :=
  Sausage.Small.P55.Rows.U11641.unit H

theorem good703672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box703672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv703672 gram703672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n703672_0_0 n703672_0_1 rfl rfl) n703672_0_2 rfl rfl) n703672_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n703672_1_0 n703672_1_1 rfl rfl) n703672_1_2 rfl rfl) n703672_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n703672_2_0 n703672_2_1 rfl rfl) n703672_2_2 rfl rfl) n703672_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n703672_3_0 n703672_3_1 rfl rfl) n703672_3_2 rfl rfl) n703672_3_3 rfl (by rw [mus16_len]))

theorem good703666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box703666 :=
  Sausage.Small.P55.Rows.U11640.unit H

theorem good703765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box703765 :=
  Sausage.Small.P55.Rows.U11639.unit H

theorem good703766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box703766 :=
  Sausage.Small.P55.Rows.U11638.unit H

theorem good703502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box703502 :=
  Sausage.Small.P55.Rows.U11637.unit H

theorem good704025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704025 :=
  Sausage.Small.P55.Rows.U11636.unit H

theorem good704026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704026 :=
  Sausage.Small.P55.Rows.U11635.unit H

theorem good704024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704024 :=
  Sausage.Small.P55.Rows.U11634.unit H

theorem good704073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704073 :=
  Sausage.Small.P55.Rows.U11633.unit H

theorem good704074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704074 :=
  Sausage.Small.P55.Rows.U11632.unit H

theorem good704109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704109 :=
  Sausage.Small.P55.Rows.U11631.unit H

theorem good704110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704110 :=
  Sausage.Small.P55.Rows.U11630.unit H

theorem good704159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704159 :=
  Sausage.Small.P55.Rows.U11629.unit H

theorem good704160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704160 :=
  Sausage.Small.P55.Rows.U11628.unit H

theorem good704229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704229 :=
  Sausage.Small.P55.Rows.U11627.unit H

theorem good704241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704241 :=
  Sausage.Small.P55.Rows.U11626.unit H

theorem good704242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704242 :=
  Sausage.Small.P55.Rows.U11625.unit H

theorem good704279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704279 :=
  Sausage.Small.P55.Rows.U11624.unit H

theorem good704289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704289 :=
  Sausage.Small.P55.Rows.U11623.unit H

theorem good704295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704295 :=
  Sausage.Small.P55.Rows.U11622.unit H

theorem good704296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv704296 gram704296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704296_0_0 n704296_0_1 rfl rfl) n704296_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704296_1_0 n704296_1_1 rfl rfl) n704296_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704296_2_0 n704296_2_1 rfl rfl) n704296_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704296_3_0 n704296_3_1 rfl rfl) n704296_3_2 rfl (by rw [mus12_len]))

theorem good704309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704309 :=
  Sausage.Small.P55.Rows.U11621.unit H

theorem good704310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704310 :=
  Sausage.Small.P55.Rows.U11620.unit H

theorem good704337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704337 :=
  Sausage.Small.P55.Rows.U11619.unit H

theorem good704338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704338 :=
  Sausage.Small.P55.Rows.U11618.unit H

theorem good704336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704336 gram704336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704336_0_0 n704336_0_1 rfl rfl) n704336_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704336_1_0 n704336_1_1 rfl rfl) n704336_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704336_2_0 n704336_2_1 rfl rfl) n704336_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704336_3_0 n704336_3_1 rfl rfl) n704336_3_2 rfl (by rw [mus14_len]))

theorem good704334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704334 gram704334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704334_0_0 n704334_0_1 rfl rfl) n704334_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704334_1_0 n704334_1_1 rfl rfl) n704334_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704334_2_0 n704334_2_1 rfl rfl) n704334_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704334_3_0 n704334_3_1 rfl rfl) n704334_3_2 rfl (by rw [mus14_len]))

theorem good704332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704332 :=
  Sausage.Small.P55.Rows.U11617.unit H

theorem good704389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704389 :=
  Sausage.Small.P55.Rows.U11616.unit H

theorem good704390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704390 :=
  Sausage.Small.P55.Rows.U11615.unit H

theorem good704433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704433 :=
  Sausage.Small.P55.Rows.U11614.unit H

theorem good704434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704434 :=
  Sausage.Small.P55.Rows.U11613.unit H

theorem good704226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv704226 gram704226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704226_0_0 n704226_0_1 rfl rfl) n704226_0_2 rfl rfl) n704226_0_3 rfl rfl) n704226_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704226_1_0 n704226_1_1 rfl rfl) n704226_1_2 rfl rfl) n704226_1_3 rfl rfl) n704226_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704226_2_0 n704226_2_1 rfl rfl) n704226_2_2 rfl rfl) n704226_2_3 rfl rfl) n704226_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704226_3_0 n704226_3_1 rfl rfl) n704226_3_2 rfl rfl) n704226_3_3 rfl rfl) n704226_3_4 rfl (by rw [mus20_len]))

theorem good704224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704224 :=
  Sausage.Small.P55.Rows.U11612.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good702869 H) (allFloors_cons (good702870 H) (allFloors_cons (good702868 H) (allFloors_cons (good702862 H) (allFloors_cons (good702951 H) (allFloors_cons (good702952 H) (allFloors_cons (good703049 H) (allFloors_cons (good703135 H) (allFloors_cons (good703136 H) (allFloors_cons (good702856 H) (allFloors_cons (good703507 H) (allFloors_cons (good703508 H) (allFloors_cons (good703506 H) (allFloors_cons (good703671 H) (allFloors_cons (good703672 H) (allFloors_cons (good703666 H) (allFloors_cons (good703765 H) (allFloors_cons (good703766 H) (allFloors_cons (good703502 H) (allFloors_cons (good704025 H) (allFloors_cons (good704026 H) (allFloors_cons (good704024 H) (allFloors_cons (good704073 H) (allFloors_cons (good704074 H) (allFloors_cons (good704109 H) (allFloors_cons (good704110 H) (allFloors_cons (good704159 H) (allFloors_cons (good704160 H) (allFloors_cons (good704229 H) (allFloors_cons (good704241 H) (allFloors_cons (good704242 H) (allFloors_cons (good704279 H) (allFloors_cons (good704289 H) (allFloors_cons (good704295 H) (allFloors_cons (good704296 H) (allFloors_cons (good704309 H) (allFloors_cons (good704310 H) (allFloors_cons (good704337 H) (allFloors_cons (good704338 H) (allFloors_cons (good704336 H) (allFloors_cons (good704334 H) (allFloors_cons (good704332 H) (allFloors_cons (good704389 H) (allFloors_cons (good704390 H) (allFloors_cons (good704433 H) (allFloors_cons (good704434 H) (allFloors_cons (good704226 H) (allFloors_cons (good704224 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52957
