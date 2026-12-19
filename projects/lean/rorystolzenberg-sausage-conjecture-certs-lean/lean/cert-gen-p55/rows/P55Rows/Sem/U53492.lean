import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53492
import P55Rows.Sem.U23815
import P55Rows.Sem.U23814
import P55Rows.Sem.U23813
import P55Rows.Sem.U23812
import P55Rows.Sem.U23811
import P55Rows.Sem.U23810
import P55Rows.Sem.U23809
import P55Rows.Sem.U23808
import P55Rows.Sem.U23807
import P55Rows.Sem.U23806
import P55Rows.Sem.U23805
import P55Rows.Sem.U23804
import P55Rows.Sem.U23803
import P55Rows.Sem.U23802
import P55Rows.Sem.U23801
import P55Rows.Sem.U23800
import P55Rows.Sem.U23799
import P55Rows.Sem.U23798
import P55Rows.Sem.U23797
import P55Rows.Sem.U23796
import P55Rows.Sem.U23795
import P55Rows.Sem.U23794
import P55Rows.Sem.U23793
import P55Rows.Sem.U23792
import P55Rows.Sem.U23791
import P55Rows.Sem.U23790
import P55Rows.Sem.U23789
import P55Rows.Sem.U23788
import P55Rows.Sem.U23787
import P55Rows.Sem.U23786
import P55Rows.Sem.U23785
import P55Rows.Sem.U23784
import P55Rows.Sem.U23783
import P55Rows.Sem.U23782
import P55Rows.Sem.U23781
import P55Rows.Sem.U23780
import P55Rows.Sem.U23779
import P55Rows.Sem.U23778
import P55Rows.Sem.U23777
import P55Rows.Sem.U23776
import P55Rows.Sem.U23775
import P55Rows.Sem.U23774
import P55Rows.Sem.U23773
import P55Rows.Sem.U23772
import P55Rows.Sem.U23771
import P55Rows.Sem.U23770
import P55Rows.Sem.U23769
import P55Rows.Sem.U23768
import P55Rows.Sem.U23767
import P55Rows.Sem.U23766
import P55Rows.Sem.U23765
import P55Rows.Sem.U23764
import P55Rows.Sem.U23763
import P55Rows.Sem.U23762
import P55Rows.Sem.U23761
import P55Rows.Sem.U23760
import P55Rows.Sem.U23759
import P55Rows.Sem.U23758
import P55Rows.Sem.U23757
import P55Rows.Sem.U23756
import P55Rows.Sem.U23755
import P55Rows.Sem.U23754
import P55Rows.Sem.U23753
import P55Rows.Sem.U23752
import P55Rows.Sem.U23751
import P55Rows.Sem.U23750
import P55Rows.Sem.U23749
import P55Rows.Sem.U23748
import P55Rows.Sem.U23747
import P55Rows.Sem.U23746
import P55Rows.Sem.U23745
import P55Rows.Sem.U23744
import P55Rows.Sem.U23743
import P55Rows.Sem.U23742
import P55Rows.Sem.U23741
import P55Rows.Sem.U23740
import P55Rows.Sem.U23739

/-!
# (5,5) certificate: unit U53492, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53492: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53492

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good481723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481723 :=
  Sausage.Small.P55.Rows.U23815.unit H

theorem good481749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481749 :=
  Sausage.Small.P55.Rows.U23814.unit H

theorem good481750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481750 :=
  Sausage.Small.P55.Rows.U23813.unit H

theorem good481771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481771 :=
  Sausage.Small.P55.Rows.U23812.unit H

theorem good481772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481772 :=
  Sausage.Small.P55.Rows.U23811.unit H

theorem good481797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481797 :=
  Sausage.Small.P55.Rows.U23810.unit H

theorem good481798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481798 :=
  Sausage.Small.P55.Rows.U23809.unit H

theorem good481843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481843 :=
  Sausage.Small.P55.Rows.U23808.unit H

theorem good481844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481844 :=
  Sausage.Small.P55.Rows.U23807.unit H

theorem good481893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481893 :=
  Sausage.Small.P55.Rows.U23806.unit H

theorem good481894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481894 :=
  Sausage.Small.P55.Rows.U23805.unit H

theorem good481929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481929 :=
  Sausage.Small.P55.Rows.U23804.unit H

theorem good481930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481930 :=
  Sausage.Small.P55.Rows.U23803.unit H

theorem good481971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481971 :=
  Sausage.Small.P55.Rows.U23802.unit H

theorem good481972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481972 :=
  Sausage.Small.P55.Rows.U23801.unit H

theorem good482031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482031 :=
  Sausage.Small.P55.Rows.U23800.unit H

theorem good482055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482055 :=
  Sausage.Small.P55.Rows.U23799.unit H

theorem good482056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482056 :=
  Sausage.Small.P55.Rows.U23798.unit H

theorem good482079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482079 :=
  Sausage.Small.P55.Rows.U23797.unit H

theorem good482080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482080 :=
  Sausage.Small.P55.Rows.U23796.unit H

theorem good482101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482101 :=
  Sausage.Small.P55.Rows.U23795.unit H

theorem good482102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482102 :=
  Sausage.Small.P55.Rows.U23794.unit H

theorem good482129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482129 :=
  Sausage.Small.P55.Rows.U23793.unit H

theorem good482130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482130 :=
  Sausage.Small.P55.Rows.U23792.unit H

theorem good482128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482128 :=
  Sausage.Small.P55.Rows.U23791.unit H

theorem good482163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482163 :=
  Sausage.Small.P55.Rows.U23790.unit H

theorem good482164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482164 :=
  Sausage.Small.P55.Rows.U23789.unit H

theorem good482162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482162 :=
  Sausage.Small.P55.Rows.U23788.unit H

theorem good481738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481738 :=
  Sausage.Small.P55.Rows.U23787.unit H

theorem good482201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482201 :=
  Sausage.Small.P55.Rows.U23786.unit H

theorem good482202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482202 :=
  Sausage.Small.P55.Rows.U23785.unit H

theorem good482225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482225 :=
  Sausage.Small.P55.Rows.U23784.unit H

theorem good482259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482259 :=
  Sausage.Small.P55.Rows.U23783.unit H

theorem good482260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482260 :=
  Sausage.Small.P55.Rows.U23782.unit H

theorem good482256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482256 :=
  Sausage.Small.P55.Rows.U23781.unit H

theorem good482341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482341 :=
  Sausage.Small.P55.Rows.U23780.unit H

theorem good482355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482355 :=
  Sausage.Small.P55.Rows.U23779.unit H

theorem good482356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482356 :=
  Sausage.Small.P55.Rows.U23778.unit H

theorem good482338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482338 :=
  Sausage.Small.P55.Rows.U23777.unit H

theorem good482250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482250 :=
  Sausage.Small.P55.Rows.U23776.unit H

theorem good482224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482224 :=
  Sausage.Small.P55.Rows.U23775.unit H

theorem good482443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482443 :=
  Sausage.Small.P55.Rows.U23774.unit H

theorem good482444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482444 :=
  Sausage.Small.P55.Rows.U23773.unit H

theorem good482503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482503 :=
  Sausage.Small.P55.Rows.U23772.unit H

theorem good482529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482529 :=
  Sausage.Small.P55.Rows.U23771.unit H

theorem good482581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482581 :=
  Sausage.Small.P55.Rows.U23770.unit H

theorem good482582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482582 :=
  Sausage.Small.P55.Rows.U23769.unit H

theorem good482603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482603 :=
  Sausage.Small.P55.Rows.U23768.unit H

theorem good482604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482604 :=
  Sausage.Small.P55.Rows.U23767.unit H

theorem good482625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482625 :=
  Sausage.Small.P55.Rows.U23766.unit H

theorem good482626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482626 :=
  Sausage.Small.P55.Rows.U23765.unit H

theorem good482681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482681 :=
  Sausage.Small.P55.Rows.U23764.unit H

theorem good482682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482682 :=
  Sausage.Small.P55.Rows.U23763.unit H

theorem good482680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482680 :=
  Sausage.Small.P55.Rows.U23762.unit H

theorem good482759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482759 :=
  Sausage.Small.P55.Rows.U23761.unit H

theorem good482791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482791 :=
  Sausage.Small.P55.Rows.U23760.unit H

theorem good482792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482792 :=
  Sausage.Small.P55.Rows.U23759.unit H

theorem good482790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482790 :=
  Sausage.Small.P55.Rows.U23758.unit H

theorem good482758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482758 :=
  Sausage.Small.P55.Rows.U23757.unit H

theorem good482522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482522 :=
  Sausage.Small.P55.Rows.U23756.unit H

theorem good482943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482943 :=
  Sausage.Small.P55.Rows.U23755.unit H

theorem good482955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482955 :=
  Sausage.Small.P55.Rows.U23754.unit H

theorem good482963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482963 :=
  Sausage.Small.P55.Rows.U23753.unit H

theorem good482964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482964 :=
  Sausage.Small.P55.Rows.U23752.unit H

theorem good482952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482952 :=
  Sausage.Small.P55.Rows.U23751.unit H

theorem good482950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv482950 gram482950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482950_0_0 n482950_0_1 rfl rfl) n482950_0_2 rfl rfl) n482950_0_3 rfl rfl) n482950_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482950_1_0 n482950_1_1 rfl rfl) n482950_1_2 rfl rfl) n482950_1_3 rfl rfl) n482950_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482950_2_0 n482950_2_1 rfl rfl) n482950_2_2 rfl rfl) n482950_2_3 rfl rfl) n482950_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482950_3_0 n482950_3_1 rfl rfl) n482950_3_2 rfl rfl) n482950_3_3 rfl rfl) n482950_3_4 rfl (by rw [mus24_len]))

theorem good482987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482987 :=
  Sausage.Small.P55.Rows.U23750.unit H

theorem good482988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482988 :=
  Sausage.Small.P55.Rows.U23749.unit H

theorem good483021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483021 :=
  Sausage.Small.P55.Rows.U23748.unit H

theorem good483031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483031 :=
  Sausage.Small.P55.Rows.U23747.unit H

theorem good483032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483032 :=
  Sausage.Small.P55.Rows.U23746.unit H

theorem good483018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483018 :=
  Sausage.Small.P55.Rows.U23745.unit H

theorem good483014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483014 :=
  Sausage.Small.P55.Rows.U23744.unit H

theorem good483012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483012 :=
  Sausage.Small.P55.Rows.U23743.unit H

theorem good483117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483117 :=
  Sausage.Small.P55.Rows.U23742.unit H

theorem good483125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483125 :=
  Sausage.Small.P55.Rows.U23741.unit H

theorem good483126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv483126 gram483126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483126_0_0 n483126_0_1 rfl rfl) n483126_0_2 rfl rfl) n483126_0_3 rfl rfl) n483126_0_4 rfl rfl) n483126_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483126_1_0 n483126_1_1 rfl rfl) n483126_1_2 rfl rfl) n483126_1_3 rfl rfl) n483126_1_4 rfl rfl) n483126_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483126_2_0 n483126_2_1 rfl rfl) n483126_2_2 rfl rfl) n483126_2_3 rfl rfl) n483126_2_4 rfl rfl) n483126_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483126_3_0 n483126_3_1 rfl rfl) n483126_3_2 rfl rfl) n483126_3_3 rfl rfl) n483126_3_4 rfl rfl) n483126_3_5 rfl (by rw [mus28_len]))

theorem good483147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483147 :=
  Sausage.Small.P55.Rows.U23740.unit H

theorem good483148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483148 :=
  Sausage.Small.P55.Rows.U23739.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good481723 H) (allFloors_cons (good481749 H) (allFloors_cons (good481750 H) (allFloors_cons (good481771 H) (allFloors_cons (good481772 H) (allFloors_cons (good481797 H) (allFloors_cons (good481798 H) (allFloors_cons (good481843 H) (allFloors_cons (good481844 H) (allFloors_cons (good481893 H) (allFloors_cons (good481894 H) (allFloors_cons (good481929 H) (allFloors_cons (good481930 H) (allFloors_cons (good481971 H) (allFloors_cons (good481972 H) (allFloors_cons (good482031 H) (allFloors_cons (good482055 H) (allFloors_cons (good482056 H) (allFloors_cons (good482079 H) (allFloors_cons (good482080 H) (allFloors_cons (good482101 H) (allFloors_cons (good482102 H) (allFloors_cons (good482129 H) (allFloors_cons (good482130 H) (allFloors_cons (good482128 H) (allFloors_cons (good482163 H) (allFloors_cons (good482164 H) (allFloors_cons (good482162 H) (allFloors_cons (good481738 H) (allFloors_cons (good482201 H) (allFloors_cons (good482202 H) (allFloors_cons (good482225 H) (allFloors_cons (good482259 H) (allFloors_cons (good482260 H) (allFloors_cons (good482256 H) (allFloors_cons (good482341 H) (allFloors_cons (good482355 H) (allFloors_cons (good482356 H) (allFloors_cons (good482338 H) (allFloors_cons (good482250 H) (allFloors_cons (good482224 H) (allFloors_cons (good482443 H) (allFloors_cons (good482444 H) (allFloors_cons (good482503 H) (allFloors_cons (good482529 H) (allFloors_cons (good482581 H) (allFloors_cons (good482582 H) (allFloors_cons (good482603 H) (allFloors_cons (good482604 H) (allFloors_cons (good482625 H) (allFloors_cons (good482626 H) (allFloors_cons (good482681 H) (allFloors_cons (good482682 H) (allFloors_cons (good482680 H) (allFloors_cons (good482759 H) (allFloors_cons (good482791 H) (allFloors_cons (good482792 H) (allFloors_cons (good482790 H) (allFloors_cons (good482758 H) (allFloors_cons (good482522 H) (allFloors_cons (good482943 H) (allFloors_cons (good482955 H) (allFloors_cons (good482963 H) (allFloors_cons (good482964 H) (allFloors_cons (good482952 H) (allFloors_cons (good482950 H) (allFloors_cons (good482987 H) (allFloors_cons (good482988 H) (allFloors_cons (good483021 H) (allFloors_cons (good483031 H) (allFloors_cons (good483032 H) (allFloors_cons (good483018 H) (allFloors_cons (good483014 H) (allFloors_cons (good483012 H) (allFloors_cons (good483117 H) (allFloors_cons (good483125 H) (allFloors_cons (good483126 H) (allFloors_cons (good483147 H) (allFloors_cons (good483148 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53492
