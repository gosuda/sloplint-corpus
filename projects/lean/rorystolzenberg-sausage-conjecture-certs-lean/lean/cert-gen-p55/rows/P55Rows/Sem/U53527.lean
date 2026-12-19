import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53527
import P55Rows.Sem.U24810
import P55Rows.Sem.U24809
import P55Rows.Sem.U24808
import P55Rows.Sem.U24807
import P55Rows.Sem.U24806
import P55Rows.Sem.U24805
import P55Rows.Sem.U24804
import P55Rows.Sem.U24803
import P55Rows.Sem.U24802
import P55Rows.Sem.U24801
import P55Rows.Sem.U24800
import P55Rows.Sem.U24799
import P55Rows.Sem.U24798
import P55Rows.Sem.U24797
import P55Rows.Sem.U24796
import P55Rows.Sem.U24795
import P55Rows.Sem.U24794
import P55Rows.Sem.U24793
import P55Rows.Sem.U24792
import P55Rows.Sem.U24791
import P55Rows.Sem.U24790
import P55Rows.Sem.U24789
import P55Rows.Sem.U24788
import P55Rows.Sem.U24787
import P55Rows.Sem.U24786
import P55Rows.Sem.U24785
import P55Rows.Sem.U24784
import P55Rows.Sem.U24783
import P55Rows.Sem.U24782
import P55Rows.Sem.U24781
import P55Rows.Sem.U24780
import P55Rows.Sem.U24779
import P55Rows.Sem.U24778
import P55Rows.Sem.U24777
import P55Rows.Sem.U24776
import P55Rows.Sem.U24775
import P55Rows.Sem.U24774
import P55Rows.Sem.U24773
import P55Rows.Sem.U24772
import P55Rows.Sem.U24771
import P55Rows.Sem.U24770
import P55Rows.Sem.U24769
import P55Rows.Sem.U24768
import P55Rows.Sem.U24767
import P55Rows.Sem.U24766
import P55Rows.Sem.U24765
import P55Rows.Sem.U24764
import P55Rows.Sem.U24763
import P55Rows.Sem.U24762
import P55Rows.Sem.U24761
import P55Rows.Sem.U24760
import P55Rows.Sem.U24759
import P55Rows.Sem.U24758
import P55Rows.Sem.U24757
import P55Rows.Sem.U24756

/-!
# (5,5) certificate: unit U53527, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53527: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53527

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good464601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464601 :=
  Sausage.Small.P55.Rows.U24810.unit H

theorem good464602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464602 :=
  Sausage.Small.P55.Rows.U24809.unit H

theorem good464600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464600 :=
  Sausage.Small.P55.Rows.U24808.unit H

theorem good464649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464649 :=
  Sausage.Small.P55.Rows.U24807.unit H

theorem good464655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464655 :=
  Sausage.Small.P55.Rows.U24806.unit H

theorem good464661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464661 :=
  Sausage.Small.P55.Rows.U24805.unit H

theorem good464662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464662 :=
  Sausage.Small.P55.Rows.U24804.unit H

theorem good464660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv464660 gram464660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n464660_0_0 n464660_0_1 rfl rfl) n464660_0_2 rfl rfl) n464660_0_3 rfl rfl) n464660_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n464660_1_0 n464660_1_1 rfl rfl) n464660_1_2 rfl rfl) n464660_1_3 rfl rfl) n464660_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n464660_2_0 n464660_2_1 rfl rfl) n464660_2_2 rfl rfl) n464660_2_3 rfl rfl) n464660_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n464660_3_0 n464660_3_1 rfl rfl) n464660_3_2 rfl rfl) n464660_3_3 rfl rfl) n464660_3_4 rfl (by rw [mus24_len]))

theorem good464679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464679 :=
  Sausage.Small.P55.Rows.U24803.unit H

theorem good464699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464699 :=
  Sausage.Small.P55.Rows.U24802.unit H

theorem good464705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464705 :=
  Sausage.Small.P55.Rows.U24801.unit H

theorem good464706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464706 :=
  Sausage.Small.P55.Rows.U24800.unit H

theorem good464704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv464704 gram464704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n464704_0_0 n464704_0_1 rfl rfl) n464704_0_2 rfl rfl) n464704_0_3 rfl rfl) n464704_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n464704_1_0 n464704_1_1 rfl rfl) n464704_1_2 rfl rfl) n464704_1_3 rfl rfl) n464704_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n464704_2_0 n464704_2_1 rfl rfl) n464704_2_2 rfl rfl) n464704_2_3 rfl rfl) n464704_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n464704_3_0 n464704_3_1 rfl rfl) n464704_3_2 rfl rfl) n464704_3_3 rfl rfl) n464704_3_4 rfl (by rw [mus24_len]))

theorem good464721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464721 :=
  Sausage.Small.P55.Rows.U24799.unit H

theorem good464722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464722 :=
  Sausage.Small.P55.Rows.U24798.unit H

theorem good464592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464592 :=
  Sausage.Small.P55.Rows.U24797.unit H

theorem good464773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464773 :=
  Sausage.Small.P55.Rows.U24796.unit H

theorem good464841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464841 :=
  Sausage.Small.P55.Rows.U24795.unit H

theorem good464845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464845 :=
  Sausage.Small.P55.Rows.U24794.unit H

theorem good464853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464853 :=
  Sausage.Small.P55.Rows.U24793.unit H

theorem good464854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464854 :=
  Sausage.Small.P55.Rows.U24792.unit H

theorem good464873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464873 :=
  Sausage.Small.P55.Rows.U24791.unit H

theorem good464881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464881 :=
  Sausage.Small.P55.Rows.U24790.unit H

theorem good464882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464882 :=
  Sausage.Small.P55.Rows.U24789.unit H

theorem good464872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464872 :=
  Sausage.Small.P55.Rows.U24788.unit H

theorem good464834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv464834 gram464834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n464834_0_0 n464834_0_1 rfl rfl) n464834_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n464834_1_0 n464834_1_1 rfl rfl) n464834_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n464834_2_0 n464834_2_1 rfl rfl) n464834_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n464834_3_0 n464834_3_1 rfl rfl) n464834_3_2 rfl (by rw [mus14_len]))

theorem good464929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464929 :=
  Sausage.Small.P55.Rows.U24787.unit H

theorem good464951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464951 :=
  Sausage.Small.P55.Rows.U24786.unit H

theorem good464952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464952 :=
  Sausage.Small.P55.Rows.U24785.unit H

theorem good464950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv464950 gram464950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n464950_0_0 n464950_0_1 rfl rfl) n464950_0_2 rfl rfl) n464950_0_3 rfl rfl) n464950_0_4 rfl rfl) n464950_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n464950_1_0 n464950_1_1 rfl rfl) n464950_1_2 rfl rfl) n464950_1_3 rfl rfl) n464950_1_4 rfl rfl) n464950_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n464950_2_0 n464950_2_1 rfl rfl) n464950_2_2 rfl rfl) n464950_2_3 rfl rfl) n464950_2_4 rfl rfl) n464950_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n464950_3_0 n464950_3_1 rfl rfl) n464950_3_2 rfl rfl) n464950_3_3 rfl rfl) n464950_3_4 rfl rfl) n464950_3_5 rfl (by rw [mus28_len]))

theorem good464948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464948 :=
  Sausage.Small.P55.Rows.U24784.unit H

theorem good464989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464989 :=
  Sausage.Small.P55.Rows.U24783.unit H

theorem good464990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464990 :=
  Sausage.Small.P55.Rows.U24782.unit H

theorem good464988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464988 :=
  Sausage.Small.P55.Rows.U24781.unit H

theorem good465037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465037 :=
  Sausage.Small.P55.Rows.U24780.unit H

theorem good465038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465038 :=
  Sausage.Small.P55.Rows.U24779.unit H

theorem good465036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465036 :=
  Sausage.Small.P55.Rows.U24778.unit H

theorem good465089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465089 :=
  Sausage.Small.P55.Rows.U24777.unit H

theorem good465097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465097 :=
  Sausage.Small.P55.Rows.U24776.unit H

theorem good465098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465098 :=
  Sausage.Small.P55.Rows.U24775.unit H

theorem good465121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465121 :=
  Sausage.Small.P55.Rows.U24774.unit H

theorem good465129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465129 :=
  Sausage.Small.P55.Rows.U24773.unit H

theorem good465130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465130 :=
  Sausage.Small.P55.Rows.U24772.unit H

theorem good465157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465157 :=
  Sausage.Small.P55.Rows.U24771.unit H

theorem good465158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465158 :=
  Sausage.Small.P55.Rows.U24770.unit H

theorem good465152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465152 :=
  Sausage.Small.P55.Rows.U24769.unit H

theorem good465150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465150 :=
  Sausage.Small.P55.Rows.U24768.unit H

theorem good465148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465148 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl465148
    xt465148_0 xt465148_1 xt465148_2 xt465148_3

theorem good465221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465221 :=
  Sausage.Small.P55.Rows.U24767.unit H

theorem good465222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465222 :=
  Sausage.Small.P55.Rows.U24766.unit H

theorem good465218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465218 :=
  Sausage.Small.P55.Rows.U24765.unit H

theorem good465214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465214 :=
  Sausage.Small.P55.Rows.U24764.unit H

theorem good465291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465291 :=
  Sausage.Small.P55.Rows.U24763.unit H

theorem good465292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465292 :=
  Sausage.Small.P55.Rows.U24762.unit H

theorem good465337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465337 :=
  Sausage.Small.P55.Rows.U24761.unit H

theorem good465365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465365 :=
  Sausage.Small.P55.Rows.U24760.unit H

theorem good465366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465366 :=
  Sausage.Small.P55.Rows.U24759.unit H

theorem good465385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465385 :=
  Sausage.Small.P55.Rows.U24758.unit H

theorem good465386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465386 :=
  Sausage.Small.P55.Rows.U24757.unit H

theorem good465382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465382 :=
  Sausage.Small.P55.Rows.U24756.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good464601 H) (allFloors_cons (good464602 H) (allFloors_cons (good464600 H) (allFloors_cons (good464649 H) (allFloors_cons (good464655 H) (allFloors_cons (good464661 H) (allFloors_cons (good464662 H) (allFloors_cons (good464660 H) (allFloors_cons (good464679 H) (allFloors_cons (good464699 H) (allFloors_cons (good464705 H) (allFloors_cons (good464706 H) (allFloors_cons (good464704 H) (allFloors_cons (good464721 H) (allFloors_cons (good464722 H) (allFloors_cons (good464592 H) (allFloors_cons (good464773 H) (allFloors_cons (good464841 H) (allFloors_cons (good464845 H) (allFloors_cons (good464853 H) (allFloors_cons (good464854 H) (allFloors_cons (good464873 H) (allFloors_cons (good464881 H) (allFloors_cons (good464882 H) (allFloors_cons (good464872 H) (allFloors_cons (good464834 H) (allFloors_cons (good464929 H) (allFloors_cons (good464951 H) (allFloors_cons (good464952 H) (allFloors_cons (good464950 H) (allFloors_cons (good464948 H) (allFloors_cons (good464989 H) (allFloors_cons (good464990 H) (allFloors_cons (good464988 H) (allFloors_cons (good465037 H) (allFloors_cons (good465038 H) (allFloors_cons (good465036 H) (allFloors_cons (good465089 H) (allFloors_cons (good465097 H) (allFloors_cons (good465098 H) (allFloors_cons (good465121 H) (allFloors_cons (good465129 H) (allFloors_cons (good465130 H) (allFloors_cons (good465157 H) (allFloors_cons (good465158 H) (allFloors_cons (good465152 H) (allFloors_cons (good465150 H) (allFloors_cons (good465148 H) (allFloors_cons (good465221 H) (allFloors_cons (good465222 H) (allFloors_cons (good465218 H) (allFloors_cons (good465214 H) (allFloors_cons (good465291 H) (allFloors_cons (good465292 H) (allFloors_cons (good465337 H) (allFloors_cons (good465365 H) (allFloors_cons (good465366 H) (allFloors_cons (good465385 H) (allFloors_cons (good465386 H) (allFloors_cons (good465382 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53527
