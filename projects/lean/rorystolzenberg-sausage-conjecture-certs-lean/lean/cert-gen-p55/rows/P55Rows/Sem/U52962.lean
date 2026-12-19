import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52962
import P55Rows.Sem.U11792
import P55Rows.Sem.U11791
import P55Rows.Sem.U11790
import P55Rows.Sem.U11789
import P55Rows.Sem.U11788
import P55Rows.Sem.U11787
import P55Rows.Sem.U11786
import P55Rows.Sem.U11785
import P55Rows.Sem.U11784
import P55Rows.Sem.U11783
import P55Rows.Sem.U11782
import P55Rows.Sem.U11781
import P55Rows.Sem.U11780
import P55Rows.Sem.U11779
import P55Rows.Sem.U11778
import P55Rows.Sem.U11777
import P55Rows.Sem.U11776
import P55Rows.Sem.U11775
import P55Rows.Sem.U11774
import P55Rows.Sem.U11773
import P55Rows.Sem.U11772
import P55Rows.Sem.U11771
import P55Rows.Sem.U11770
import P55Rows.Sem.U11769
import P55Rows.Sem.U11768
import P55Rows.Sem.U11767
import P55Rows.Sem.U11766
import P55Rows.Sem.U11765
import P55Rows.Sem.U11764
import P55Rows.Sem.U11763
import P55Rows.Sem.U11762
import P55Rows.Sem.U11761
import P55Rows.Sem.U11760
import P55Rows.Sem.U11759
import P55Rows.Sem.U11758
import P55Rows.Sem.U11757
import P55Rows.Sem.U11756
import P55Rows.Sem.U11755
import P55Rows.Sem.U11754
import P55Rows.Sem.U11753
import P55Rows.Sem.U11752
import P55Rows.Sem.U11751
import P55Rows.Sem.U11750
import P55Rows.Sem.U11749
import P55Rows.Sem.U11748
import P55Rows.Sem.U11747
import P55Rows.Sem.U11746

/-!
# (5,5) certificate: unit U52962, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52962: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52962

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good699089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699089 :=
  Sausage.Small.P55.Rows.U11792.unit H

theorem good699090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699090 :=
  Sausage.Small.P55.Rows.U11791.unit H

theorem good699153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699153 :=
  Sausage.Small.P55.Rows.U11790.unit H

theorem good699165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699165 :=
  Sausage.Small.P55.Rows.U11789.unit H

theorem good699166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699166 :=
  Sausage.Small.P55.Rows.U11788.unit H

theorem good699152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699152 :=
  Sausage.Small.P55.Rows.U11787.unit H

theorem good699150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699150 :=
  Sausage.Small.P55.Rows.U11786.unit H

theorem good699146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699146 :=
  Sausage.Small.P55.Rows.U11785.unit H

theorem good699219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699219 :=
  Sausage.Small.P55.Rows.U11784.unit H

theorem good699253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699253 :=
  Sausage.Small.P55.Rows.U11783.unit H

theorem good699254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699254 :=
  Sausage.Small.P55.Rows.U11782.unit H

theorem good699218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699218 :=
  Sausage.Small.P55.Rows.U11781.unit H

theorem good699345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699345 :=
  Sausage.Small.P55.Rows.U11780.unit H

theorem good699361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699361 :=
  Sausage.Small.P55.Rows.U11779.unit H

theorem good923606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923606 gram923606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923606_0_0 n923606_0_1 rfl rfl) n923606_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923606_1_0 n923606_1_1 rfl rfl) n923606_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923606_2_0 n923606_2_1 rfl rfl) n923606_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923606_3_0 n923606_3_1 rfl rfl) n923606_3_2 rfl (by rw [mus10_len]))

theorem good699344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699344 :=
  Sausage.Small.P55.Rows.U11778.unit H

theorem good699391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699391 :=
  Sausage.Small.P55.Rows.U11777.unit H

theorem good699407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699407 :=
  Sausage.Small.P55.Rows.U11776.unit H

theorem good699408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699408 :=
  Sausage.Small.P55.Rows.U11775.unit H

theorem good699390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699390 :=
  Sausage.Small.P55.Rows.U11774.unit H

theorem good699388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv699388 gram699388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699388_0_0 n699388_0_1 rfl rfl) n699388_0_2 rfl rfl) n699388_0_3 rfl rfl) n699388_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699388_1_0 n699388_1_1 rfl rfl) n699388_1_2 rfl rfl) n699388_1_3 rfl rfl) n699388_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699388_2_0 n699388_2_1 rfl rfl) n699388_2_2 rfl rfl) n699388_2_3 rfl rfl) n699388_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699388_3_0 n699388_3_1 rfl rfl) n699388_3_2 rfl rfl) n699388_3_3 rfl rfl) n699388_3_4 rfl (by rw [mus20_len]))

theorem good699455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699455 :=
  Sausage.Small.P55.Rows.U11773.unit H

theorem good699469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699469 :=
  Sausage.Small.P55.Rows.U11772.unit H

theorem good699470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699470 :=
  Sausage.Small.P55.Rows.U11771.unit H

theorem good699507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699507 :=
  Sausage.Small.P55.Rows.U11770.unit H

theorem good699508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699508 :=
  Sausage.Small.P55.Rows.U11769.unit H

theorem good699464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699464 :=
  Sausage.Small.P55.Rows.U11768.unit H

theorem good699462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv699462 gram699462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699462_0_0 n699462_0_1 rfl rfl) n699462_0_2 rfl rfl) n699462_0_3 rfl rfl) n699462_0_4 rfl rfl) n699462_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699462_1_0 n699462_1_1 rfl rfl) n699462_1_2 rfl rfl) n699462_1_3 rfl rfl) n699462_1_4 rfl rfl) n699462_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699462_2_0 n699462_2_1 rfl rfl) n699462_2_2 rfl rfl) n699462_2_3 rfl rfl) n699462_2_4 rfl rfl) n699462_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699462_3_0 n699462_3_1 rfl rfl) n699462_3_2 rfl rfl) n699462_3_3 rfl rfl) n699462_3_4 rfl rfl) n699462_3_5 rfl (by rw [mus28_len]))

theorem good699585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699585 :=
  Sausage.Small.P55.Rows.U11767.unit H

theorem good699605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699605 :=
  Sausage.Small.P55.Rows.U11766.unit H

theorem good923612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923612 gram923612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923612_0_0 n923612_0_1 rfl rfl) n923612_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923612_1_0 n923612_1_1 rfl rfl) n923612_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923612_2_0 n923612_2_1 rfl rfl) n923612_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923612_3_0 n923612_3_1 rfl rfl) n923612_3_2 rfl (by rw [mus12_len]))

theorem good699584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699584 :=
  Sausage.Small.P55.Rows.U11765.unit H

theorem good699649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699649 :=
  Sausage.Small.P55.Rows.U11764.unit H

theorem good699650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699650 :=
  Sausage.Small.P55.Rows.U11763.unit H

theorem good699701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699701 :=
  Sausage.Small.P55.Rows.U11762.unit H

theorem good699702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699702 :=
  Sausage.Small.P55.Rows.U11761.unit H

theorem good699644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699644 :=
  Sausage.Small.P55.Rows.U11760.unit H

theorem good699642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv699642 gram699642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699642_0_0 n699642_0_1 rfl rfl) n699642_0_2 rfl rfl) n699642_0_3 rfl rfl) n699642_0_4 rfl rfl) n699642_0_5 rfl rfl) n699642_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699642_1_0 n699642_1_1 rfl rfl) n699642_1_2 rfl rfl) n699642_1_3 rfl rfl) n699642_1_4 rfl rfl) n699642_1_5 rfl rfl) n699642_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699642_2_0 n699642_2_1 rfl rfl) n699642_2_2 rfl rfl) n699642_2_3 rfl rfl) n699642_2_4 rfl rfl) n699642_2_5 rfl rfl) n699642_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699642_3_0 n699642_3_1 rfl rfl) n699642_3_2 rfl rfl) n699642_3_3 rfl rfl) n699642_3_4 rfl rfl) n699642_3_5 rfl rfl) n699642_3_6 rfl (by rw [mus32_len]))

theorem good699771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699771 :=
  Sausage.Small.P55.Rows.U11759.unit H

theorem good699779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699779 :=
  Sausage.Small.P55.Rows.U11758.unit H

theorem good699801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699801 :=
  Sausage.Small.P55.Rows.U11757.unit H

theorem good699802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699802 :=
  Sausage.Small.P55.Rows.U11756.unit H

theorem good699778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699778 :=
  Sausage.Small.P55.Rows.U11755.unit H

theorem good699776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699776 :=
  Sausage.Small.P55.Rows.U11754.unit H

theorem good699084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699084 :=
  Sausage.Small.P55.Rows.U11753.unit H

theorem good699939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699939 :=
  Sausage.Small.P55.Rows.U11752.unit H

theorem good699940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699940 :=
  Sausage.Small.P55.Rows.U11751.unit H

theorem good699938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699938 :=
  Sausage.Small.P55.Rows.U11750.unit H

theorem good700009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700009 :=
  Sausage.Small.P55.Rows.U11749.unit H

theorem good700010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700010 :=
  Sausage.Small.P55.Rows.U11748.unit H

theorem good700008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700008 :=
  Sausage.Small.P55.Rows.U11747.unit H

theorem good699934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699934 :=
  Sausage.Small.P55.Rows.U11746.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good699089 H) (allFloors_cons (good699090 H) (allFloors_cons (good699153 H) (allFloors_cons (good699165 H) (allFloors_cons (good699166 H) (allFloors_cons (good699152 H) (allFloors_cons (good699150 H) (allFloors_cons (good699146 H) (allFloors_cons (good699219 H) (allFloors_cons (good699253 H) (allFloors_cons (good699254 H) (allFloors_cons (good699218 H) (allFloors_cons (good699345 H) (allFloors_cons (good699361 H) (allFloors_cons (good923606 H) (allFloors_cons (good699344 H) (allFloors_cons (good699391 H) (allFloors_cons (good699407 H) (allFloors_cons (good699408 H) (allFloors_cons (good699390 H) (allFloors_cons (good699388 H) (allFloors_cons (good699455 H) (allFloors_cons (good699469 H) (allFloors_cons (good699470 H) (allFloors_cons (good699507 H) (allFloors_cons (good699508 H) (allFloors_cons (good699464 H) (allFloors_cons (good699462 H) (allFloors_cons (good699585 H) (allFloors_cons (good699605 H) (allFloors_cons (good923612 H) (allFloors_cons (good699584 H) (allFloors_cons (good699649 H) (allFloors_cons (good699650 H) (allFloors_cons (good699701 H) (allFloors_cons (good699702 H) (allFloors_cons (good699644 H) (allFloors_cons (good699642 H) (allFloors_cons (good699771 H) (allFloors_cons (good699779 H) (allFloors_cons (good699801 H) (allFloors_cons (good699802 H) (allFloors_cons (good699778 H) (allFloors_cons (good699776 H) (allFloors_cons (good699084 H) (allFloors_cons (good699939 H) (allFloors_cons (good699940 H) (allFloors_cons (good699938 H) (allFloors_cons (good700009 H) (allFloors_cons (good700010 H) (allFloors_cons (good700008 H) (allFloors_cons (good699934 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52962
