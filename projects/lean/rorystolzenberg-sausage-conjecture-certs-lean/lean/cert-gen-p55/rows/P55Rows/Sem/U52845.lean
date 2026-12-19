import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52845
import P55Rows.Sem.U7777
import P55Rows.Sem.U7776
import P55Rows.Sem.U7775
import P55Rows.Sem.U7774
import P55Rows.Sem.U7773
import P55Rows.Sem.U7772
import P55Rows.Sem.U7771
import P55Rows.Sem.U7770
import P55Rows.Sem.U7769
import P55Rows.Sem.U7768
import P55Rows.Sem.U7767
import P55Rows.Sem.U7766
import P55Rows.Sem.U7765
import P55Rows.Sem.U7764
import P55Rows.Sem.U7763
import P55Rows.Sem.U7762
import P55Rows.Sem.U7761
import P55Rows.Sem.U7760
import P55Rows.Sem.U7759
import P55Rows.Sem.U7758
import P55Rows.Sem.U7757
import P55Rows.Sem.U7756
import P55Rows.Sem.U7755
import P55Rows.Sem.U7754
import P55Rows.Sem.U7753
import P55Rows.Sem.U7752
import P55Rows.Sem.U7751
import P55Rows.Sem.U7750
import P55Rows.Sem.U7749
import P55Rows.Sem.U7748
import P55Rows.Sem.U7747
import P55Rows.Sem.U7746
import P55Rows.Sem.U7745
import P55Rows.Sem.U7744
import P55Rows.Sem.U7743
import P55Rows.Sem.U7742
import P55Rows.Sem.U7741
import P55Rows.Sem.U7740
import P55Rows.Sem.U7739

/-!
# (5,5) certificate: unit U52845, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52845: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52845

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good776993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776993 :=
  Sausage.Small.P55.Rows.U7777.unit H

theorem good776994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776994 :=
  Sausage.Small.P55.Rows.U7776.unit H

theorem good777071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777071 :=
  Sausage.Small.P55.Rows.U7775.unit H

theorem good777072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777072 :=
  Sausage.Small.P55.Rows.U7774.unit H

theorem good777147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777147 :=
  Sausage.Small.P55.Rows.U7773.unit H

theorem good777148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777148 :=
  Sausage.Small.P55.Rows.U7772.unit H

theorem good777179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777179 :=
  Sausage.Small.P55.Rows.U7771.unit H

theorem good777180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777180 :=
  Sausage.Small.P55.Rows.U7770.unit H

theorem good777219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777219 :=
  Sausage.Small.P55.Rows.U7769.unit H

theorem good777220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777220 :=
  Sausage.Small.P55.Rows.U7768.unit H

theorem good777257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777257 :=
  Sausage.Small.P55.Rows.U7767.unit H

theorem good777275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777275 :=
  Sausage.Small.P55.Rows.U7766.unit H

theorem good777276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777276 :=
  Sausage.Small.P55.Rows.U7765.unit H

theorem good777317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777317 :=
  Sausage.Small.P55.Rows.U7764.unit H

theorem good777318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777318 :=
  Sausage.Small.P55.Rows.U7763.unit H

theorem good777331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777331 :=
  Sausage.Small.P55.Rows.U7762.unit H

theorem good777341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777341 :=
  Sausage.Small.P55.Rows.U7761.unit H

theorem good777342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777342 :=
  Sausage.Small.P55.Rows.U7760.unit H

theorem good777369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777369 :=
  Sausage.Small.P55.Rows.U7759.unit H

theorem good777370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777370 :=
  Sausage.Small.P55.Rows.U7758.unit H

theorem good777405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777405 :=
  Sausage.Small.P55.Rows.U7757.unit H

theorem good777406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777406 :=
  Sausage.Small.P55.Rows.U7756.unit H

theorem good777312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv777312 gram777312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777312_0_0 n777312_0_1 rfl rfl) n777312_0_2 rfl rfl) n777312_0_3 rfl rfl) n777312_0_4 rfl rfl) n777312_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777312_1_0 n777312_1_1 rfl rfl) n777312_1_2 rfl rfl) n777312_1_3 rfl rfl) n777312_1_4 rfl rfl) n777312_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777312_2_0 n777312_2_1 rfl rfl) n777312_2_2 rfl rfl) n777312_2_3 rfl rfl) n777312_2_4 rfl rfl) n777312_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777312_3_0 n777312_3_1 rfl rfl) n777312_3_2 rfl rfl) n777312_3_3 rfl rfl) n777312_3_4 rfl rfl) n777312_3_5 rfl (by rw [mus28_len]))

theorem good777457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777457 :=
  Sausage.Small.P55.Rows.U7755.unit H

theorem good777458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777458 :=
  Sausage.Small.P55.Rows.U7754.unit H

theorem good777503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777503 :=
  Sausage.Small.P55.Rows.U7753.unit H

theorem good777504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv777504 gram777504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n777504_0_0 n777504_0_1 rfl rfl) n777504_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777504_1_0 n777504_1_1 rfl rfl) n777504_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777504_2_0 n777504_2_1 rfl rfl) n777504_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777504_3_0 n777504_3_1 rfl rfl) n777504_3_2 rfl (by rw [mus14_len]))

theorem good777502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv777502 gram777502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n777502_0_0 n777502_0_1 rfl rfl) n777502_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777502_1_0 n777502_1_1 rfl rfl) n777502_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777502_2_0 n777502_2_1 rfl rfl) n777502_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777502_3_0 n777502_3_1 rfl rfl) n777502_3_2 rfl (by rw [mus10_len]))

theorem good777500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777500 :=
  Sausage.Small.P55.Rows.U7752.unit H

theorem good777539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777539 :=
  Sausage.Small.P55.Rows.U7751.unit H

theorem good777540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777540 :=
  Sausage.Small.P55.Rows.U7750.unit H

theorem good777573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777573 :=
  Sausage.Small.P55.Rows.U7749.unit H

theorem good777574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777574 :=
  Sausage.Small.P55.Rows.U7748.unit H

theorem good777601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777601 :=
  Sausage.Small.P55.Rows.U7747.unit H

theorem good777602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777602 :=
  Sausage.Small.P55.Rows.U7746.unit H

theorem good920141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920141 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920141 gram920141
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920141_0_0 n920141_0_1 rfl rfl) n920141_0_2 rfl rfl) n920141_0_3 rfl rfl) n920141_0_4 rfl rfl) n920141_0_5 rfl rfl) n920141_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920141_1_0 n920141_1_1 rfl rfl) n920141_1_2 rfl rfl) n920141_1_3 rfl rfl) n920141_1_4 rfl rfl) n920141_1_5 rfl rfl) n920141_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920141_2_0 n920141_2_1 rfl rfl) n920141_2_2 rfl rfl) n920141_2_3 rfl rfl) n920141_2_4 rfl rfl) n920141_2_5 rfl rfl) n920141_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920141_3_0 n920141_3_1 rfl rfl) n920141_3_2 rfl rfl) n920141_3_3 rfl rfl) n920141_3_4 rfl rfl) n920141_3_5 rfl rfl) n920141_3_6 rfl (by rw [mus32_len]))

theorem good920142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920142 gram920142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_0_0 n920142_0_1 rfl rfl) n920142_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_1_0 n920142_1_1 rfl rfl) n920142_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_2_0 n920142_2_1 rfl rfl) n920142_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_3_0 n920142_3_1 rfl rfl) n920142_3_2 rfl (by rw [mus12_len]))

theorem good777645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777645 :=
  Sausage.Small.P55.Rows.U7745.unit H

theorem good777646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777646 :=
  Sausage.Small.P55.Rows.U7744.unit H

theorem good777681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777681 :=
  Sausage.Small.P55.Rows.U7743.unit H

theorem good777682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777682 :=
  Sausage.Small.P55.Rows.U7742.unit H

theorem good777678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777678 :=
  Sausage.Small.P55.Rows.U7741.unit H

theorem good920858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920858 gram920858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920858_0_0 n920858_0_1 rfl rfl) n920858_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920858_1_0 n920858_1_1 rfl rfl) n920858_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920858_2_0 n920858_2_1 rfl rfl) n920858_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920858_3_0 n920858_3_1 rfl rfl) n920858_3_2 rfl (by rw [mus10_len]))

theorem good920822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920822 gram920822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_0_0 n920822_0_1 rfl rfl) n920822_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_1_0 n920822_1_1 rfl rfl) n920822_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_2_0 n920822_2_1 rfl rfl) n920822_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_3_0 n920822_3_1 rfl rfl) n920822_3_2 rfl (by rw [mus12_len]))

theorem good920804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920804 gram920804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920804_0_0 n920804_0_1 rfl rfl) n920804_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920804_1_0 n920804_1_1 rfl rfl) n920804_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920804_2_0 n920804_2_1 rfl rfl) n920804_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920804_3_0 n920804_3_1 rfl rfl) n920804_3_2 rfl (by rw [mus10_len]))

theorem good920782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920782 gram920782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920782_0_0 n920782_0_1 rfl rfl) n920782_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920782_1_0 n920782_1_1 rfl rfl) n920782_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920782_2_0 n920782_2_1 rfl rfl) n920782_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920782_3_0 n920782_3_1 rfl rfl) n920782_3_2 rfl (by rw [mus12_len]))

theorem good920740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920740 gram920740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920740_0_0 n920740_0_1 rfl rfl) n920740_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920740_1_0 n920740_1_1 rfl rfl) n920740_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920740_2_0 n920740_2_1 rfl rfl) n920740_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920740_3_0 n920740_3_1 rfl rfl) n920740_3_2 rfl (by rw [mus12_len]))

theorem good920608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920608 gram920608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_0_0 n920608_0_1 rfl rfl) n920608_0_2 rfl rfl) n920608_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_1_0 n920608_1_1 rfl rfl) n920608_1_2 rfl rfl) n920608_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_2_0 n920608_2_1 rfl rfl) n920608_2_2 rfl rfl) n920608_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_3_0 n920608_3_1 rfl rfl) n920608_3_2 rfl rfl) n920608_3_3 rfl (by rw [mus18_len]))

theorem good920144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920144 gram920144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_0_0 n920144_0_1 rfl rfl) n920144_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_1_0 n920144_1_1 rfl rfl) n920144_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_2_0 n920144_2_1 rfl rfl) n920144_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_3_0 n920144_3_1 rfl rfl) n920144_3_2 rfl (by rw [mus12_len]))

theorem good777731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777731 :=
  Sausage.Small.P55.Rows.U7740.unit H

theorem good777732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777732 :=
  Sausage.Small.P55.Rows.U7739.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good776993 H) (allFloors_cons (good776994 H) (allFloors_cons (good777071 H) (allFloors_cons (good777072 H) (allFloors_cons (good777147 H) (allFloors_cons (good777148 H) (allFloors_cons (good777179 H) (allFloors_cons (good777180 H) (allFloors_cons (good777219 H) (allFloors_cons (good777220 H) (allFloors_cons (good777257 H) (allFloors_cons (good777275 H) (allFloors_cons (good777276 H) (allFloors_cons (good777317 H) (allFloors_cons (good777318 H) (allFloors_cons (good777331 H) (allFloors_cons (good777341 H) (allFloors_cons (good777342 H) (allFloors_cons (good777369 H) (allFloors_cons (good777370 H) (allFloors_cons (good777405 H) (allFloors_cons (good777406 H) (allFloors_cons (good777312 H) (allFloors_cons (good777457 H) (allFloors_cons (good777458 H) (allFloors_cons (good777503 H) (allFloors_cons (good777504 H) (allFloors_cons (good777502 H) (allFloors_cons (good777500 H) (allFloors_cons (good777539 H) (allFloors_cons (good777540 H) (allFloors_cons (good777573 H) (allFloors_cons (good777574 H) (allFloors_cons (good777601 H) (allFloors_cons (good777602 H) (allFloors_cons (good920141 H) (allFloors_cons (good920142 H) (allFloors_cons (good777645 H) (allFloors_cons (good777646 H) (allFloors_cons (good777681 H) (allFloors_cons (good777682 H) (allFloors_cons (good777678 H) (allFloors_cons (good920858 H) (allFloors_cons (good920822 H) (allFloors_cons (good920804 H) (allFloors_cons (good920782 H) (allFloors_cons (good920740 H) (allFloors_cons (good920608 H) (allFloors_cons (good920144 H) (allFloors_cons (good777731 H) (allFloors_cons (good777732 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52845
