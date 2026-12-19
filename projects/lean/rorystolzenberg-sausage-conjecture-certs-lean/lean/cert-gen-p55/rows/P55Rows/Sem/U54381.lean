import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54381
import P55Rows.Sem.U44784
import P55Rows.Sem.U44783
import P55Rows.Sem.U44782
import P55Rows.Sem.U44781
import P55Rows.Sem.U44780
import P55Rows.Sem.U44779
import P55Rows.Sem.U44778
import P55Rows.Sem.U44777
import P55Rows.Sem.U44776
import P55Rows.Sem.U44775
import P55Rows.Sem.U44774
import P55Rows.Sem.U44773
import P55Rows.Sem.U44772
import P55Rows.Sem.U44771
import P55Rows.Sem.U44770
import P55Rows.Sem.U44769
import P55Rows.Sem.U44768
import P55Rows.Sem.U44767
import P55Rows.Sem.U44766
import P55Rows.Sem.U44765
import P55Rows.Sem.U44764
import P55Rows.Sem.U44763
import P55Rows.Sem.U44762
import P55Rows.Sem.U44761
import P55Rows.Sem.U44760
import P55Rows.Sem.U44759
import P55Rows.Sem.U44758
import P55Rows.Sem.U44757
import P55Rows.Sem.U44756
import P55Rows.Sem.U44755
import P55Rows.Sem.U44754
import P55Rows.Sem.U44753
import P55Rows.Sem.U44752
import P55Rows.Sem.U44751
import P55Rows.Sem.U44750
import P55Rows.Sem.U44749
import P55Rows.Sem.U44748
import P55Rows.Sem.U44747
import P55Rows.Sem.U44746
import P55Rows.Sem.U44745
import P55Rows.Sem.U44744
import P55Rows.Sem.U44743
import P55Rows.Sem.U44742
import P55Rows.Sem.U44741
import P55Rows.Sem.U44740
import P55Rows.Sem.U44739

/-!
# (5,5) certificate: unit U54381, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54381: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54381

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good127425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127425 :=
  Sausage.Small.P55.Rows.U44784.unit H

theorem good127426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127426 :=
  Sausage.Small.P55.Rows.U44783.unit H

theorem good127495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127495 :=
  Sausage.Small.P55.Rows.U44782.unit H

theorem good127496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127496 :=
  Sausage.Small.P55.Rows.U44781.unit H

theorem good127559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127559 :=
  Sausage.Small.P55.Rows.U44780.unit H

theorem good127560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127560 :=
  Sausage.Small.P55.Rows.U44779.unit H

theorem good127621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127621 :=
  Sausage.Small.P55.Rows.U44778.unit H

theorem good127622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127622 :=
  Sausage.Small.P55.Rows.U44777.unit H

theorem good127679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127679 :=
  Sausage.Small.P55.Rows.U44776.unit H

theorem good127680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127680 :=
  Sausage.Small.P55.Rows.U44775.unit H

theorem good127678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127678 :=
  Sausage.Small.P55.Rows.U44774.unit H

theorem good127851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127851 :=
  Sausage.Small.P55.Rows.U44773.unit H

theorem good127852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127852 :=
  Sausage.Small.P55.Rows.U44772.unit H

theorem good127850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127850 :=
  Sausage.Small.P55.Rows.U44771.unit H

theorem good127889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127889 :=
  Sausage.Small.P55.Rows.U44770.unit H

theorem good127890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127890 :=
  Sausage.Small.P55.Rows.U44769.unit H

theorem good127846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv127846 gram127846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127846_0_0 n127846_0_1 rfl rfl) n127846_0_2 rfl rfl) n127846_0_3 rfl rfl) n127846_0_4 rfl rfl) n127846_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127846_1_0 n127846_1_1 rfl rfl) n127846_1_2 rfl rfl) n127846_1_3 rfl rfl) n127846_1_4 rfl rfl) n127846_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127846_2_0 n127846_2_1 rfl rfl) n127846_2_2 rfl rfl) n127846_2_3 rfl rfl) n127846_2_4 rfl rfl) n127846_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127846_3_0 n127846_3_1 rfl rfl) n127846_3_2 rfl rfl) n127846_3_3 rfl rfl) n127846_3_4 rfl rfl) n127846_3_5 rfl (by rw [mus28_len]))

theorem good127939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127939 :=
  Sausage.Small.P55.Rows.U44768.unit H

theorem good127940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127940 :=
  Sausage.Small.P55.Rows.U44767.unit H

theorem good127938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv127938 gram127938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127938_0_0 n127938_0_1 rfl rfl) n127938_0_2 rfl rfl) n127938_0_3 rfl rfl) n127938_0_4 rfl rfl) n127938_0_5 rfl rfl) n127938_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127938_1_0 n127938_1_1 rfl rfl) n127938_1_2 rfl rfl) n127938_1_3 rfl rfl) n127938_1_4 rfl rfl) n127938_1_5 rfl rfl) n127938_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127938_2_0 n127938_2_1 rfl rfl) n127938_2_2 rfl rfl) n127938_2_3 rfl rfl) n127938_2_4 rfl rfl) n127938_2_5 rfl rfl) n127938_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127938_3_0 n127938_3_1 rfl rfl) n127938_3_2 rfl rfl) n127938_3_3 rfl rfl) n127938_3_4 rfl rfl) n127938_3_5 rfl rfl) n127938_3_6 rfl (by rw [mus32_len]))

theorem good127987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127987 :=
  Sausage.Small.P55.Rows.U44766.unit H

theorem good127988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127988 :=
  Sausage.Small.P55.Rows.U44765.unit H

theorem good127986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127986 :=
  Sausage.Small.P55.Rows.U44764.unit H

theorem good128033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128033 :=
  Sausage.Small.P55.Rows.U44763.unit H

theorem good128034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128034 :=
  Sausage.Small.P55.Rows.U44762.unit H

theorem good128079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128079 :=
  Sausage.Small.P55.Rows.U44761.unit H

theorem good128080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128080 :=
  Sausage.Small.P55.Rows.U44760.unit H

theorem good128030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv128030 gram128030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128030_0_0 n128030_0_1 rfl rfl) n128030_0_2 rfl rfl) n128030_0_3 rfl rfl) n128030_0_4 rfl rfl) n128030_0_5 rfl rfl) n128030_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128030_1_0 n128030_1_1 rfl rfl) n128030_1_2 rfl rfl) n128030_1_3 rfl rfl) n128030_1_4 rfl rfl) n128030_1_5 rfl rfl) n128030_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128030_2_0 n128030_2_1 rfl rfl) n128030_2_2 rfl rfl) n128030_2_3 rfl rfl) n128030_2_4 rfl rfl) n128030_2_5 rfl rfl) n128030_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128030_3_0 n128030_3_1 rfl rfl) n128030_3_2 rfl rfl) n128030_3_3 rfl rfl) n128030_3_4 rfl rfl) n128030_3_5 rfl rfl) n128030_3_6 rfl (by rw [mus32_len]))

theorem good128123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128123 :=
  Sausage.Small.P55.Rows.U44759.unit H

theorem good128124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128124 :=
  Sausage.Small.P55.Rows.U44758.unit H

theorem good919649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919649 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919649 gram919649
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919649_0_0 n919649_0_1 rfl rfl) n919649_0_2 rfl rfl) n919649_0_3 rfl rfl) n919649_0_4 rfl rfl) n919649_0_5 rfl rfl) n919649_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919649_1_0 n919649_1_1 rfl rfl) n919649_1_2 rfl rfl) n919649_1_3 rfl rfl) n919649_1_4 rfl rfl) n919649_1_5 rfl rfl) n919649_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919649_2_0 n919649_2_1 rfl rfl) n919649_2_2 rfl rfl) n919649_2_3 rfl rfl) n919649_2_4 rfl rfl) n919649_2_5 rfl rfl) n919649_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919649_3_0 n919649_3_1 rfl rfl) n919649_3_2 rfl rfl) n919649_3_3 rfl rfl) n919649_3_4 rfl rfl) n919649_3_5 rfl rfl) n919649_3_6 rfl (by rw [mus32_len]))

theorem good919650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919650 gram919650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_0_0 n919650_0_1 rfl rfl) n919650_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_1_0 n919650_1_1 rfl rfl) n919650_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_2_0 n919650_2_1 rfl rfl) n919650_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_3_0 n919650_3_1 rfl rfl) n919650_3_2 rfl (by rw [mus12_len]))

theorem good128167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128167 :=
  Sausage.Small.P55.Rows.U44757.unit H

theorem good128168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128168 :=
  Sausage.Small.P55.Rows.U44756.unit H

theorem good128166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128166 :=
  Sausage.Small.P55.Rows.U44755.unit H

theorem good128209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128209 :=
  Sausage.Small.P55.Rows.U44754.unit H

theorem good128210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128210 :=
  Sausage.Small.P55.Rows.U44753.unit H

theorem good128257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128257 :=
  Sausage.Small.P55.Rows.U44752.unit H

theorem good128258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128258 :=
  Sausage.Small.P55.Rows.U44751.unit H

theorem good128291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128291 :=
  Sausage.Small.P55.Rows.U44750.unit H

theorem good128292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128292 :=
  Sausage.Small.P55.Rows.U44749.unit H

theorem good128333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128333 :=
  Sausage.Small.P55.Rows.U44748.unit H

theorem good128334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128334 :=
  Sausage.Small.P55.Rows.U44747.unit H

theorem good128375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128375 :=
  Sausage.Small.P55.Rows.U44746.unit H

theorem good128376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128376 :=
  Sausage.Small.P55.Rows.U44745.unit H

theorem good128417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128417 :=
  Sausage.Small.P55.Rows.U44744.unit H

theorem good128418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128418 :=
  Sausage.Small.P55.Rows.U44743.unit H

theorem good128453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128453 :=
  Sausage.Small.P55.Rows.U44742.unit H

theorem good128454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128454 :=
  Sausage.Small.P55.Rows.U44741.unit H

theorem good128487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128487 :=
  Sausage.Small.P55.Rows.U44740.unit H

theorem good128488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128488 :=
  Sausage.Small.P55.Rows.U44739.unit H

theorem good919651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919651 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919651 gram919651
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_0_0 n919651_0_1 rfl rfl) n919651_0_2 rfl rfl) n919651_0_3 rfl rfl) n919651_0_4 rfl rfl) n919651_0_5 rfl rfl) n919651_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_1_0 n919651_1_1 rfl rfl) n919651_1_2 rfl rfl) n919651_1_3 rfl rfl) n919651_1_4 rfl rfl) n919651_1_5 rfl rfl) n919651_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_2_0 n919651_2_1 rfl rfl) n919651_2_2 rfl rfl) n919651_2_3 rfl rfl) n919651_2_4 rfl rfl) n919651_2_5 rfl rfl) n919651_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_3_0 n919651_3_1 rfl rfl) n919651_3_2 rfl rfl) n919651_3_3 rfl rfl) n919651_3_4 rfl rfl) n919651_3_5 rfl rfl) n919651_3_6 rfl (by rw [mus32_len]))

theorem good919652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919652 gram919652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_0_0 n919652_0_1 rfl rfl) n919652_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_1_0 n919652_1_1 rfl rfl) n919652_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_2_0 n919652_2_1 rfl rfl) n919652_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_3_0 n919652_3_1 rfl rfl) n919652_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good127425 H) (allFloors_cons (good127426 H) (allFloors_cons (good127495 H) (allFloors_cons (good127496 H) (allFloors_cons (good127559 H) (allFloors_cons (good127560 H) (allFloors_cons (good127621 H) (allFloors_cons (good127622 H) (allFloors_cons (good127679 H) (allFloors_cons (good127680 H) (allFloors_cons (good127678 H) (allFloors_cons (good127851 H) (allFloors_cons (good127852 H) (allFloors_cons (good127850 H) (allFloors_cons (good127889 H) (allFloors_cons (good127890 H) (allFloors_cons (good127846 H) (allFloors_cons (good127939 H) (allFloors_cons (good127940 H) (allFloors_cons (good127938 H) (allFloors_cons (good127987 H) (allFloors_cons (good127988 H) (allFloors_cons (good127986 H) (allFloors_cons (good128033 H) (allFloors_cons (good128034 H) (allFloors_cons (good128079 H) (allFloors_cons (good128080 H) (allFloors_cons (good128030 H) (allFloors_cons (good128123 H) (allFloors_cons (good128124 H) (allFloors_cons (good919649 H) (allFloors_cons (good919650 H) (allFloors_cons (good128167 H) (allFloors_cons (good128168 H) (allFloors_cons (good128166 H) (allFloors_cons (good128209 H) (allFloors_cons (good128210 H) (allFloors_cons (good128257 H) (allFloors_cons (good128258 H) (allFloors_cons (good128291 H) (allFloors_cons (good128292 H) (allFloors_cons (good128333 H) (allFloors_cons (good128334 H) (allFloors_cons (good128375 H) (allFloors_cons (good128376 H) (allFloors_cons (good128417 H) (allFloors_cons (good128418 H) (allFloors_cons (good128453 H) (allFloors_cons (good128454 H) (allFloors_cons (good128487 H) (allFloors_cons (good128488 H) (allFloors_cons (good919651 H) (allFloors_cons (good919652 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54381
