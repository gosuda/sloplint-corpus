import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54064
import P55Rows.Sem.U38801
import P55Rows.Sem.U38800
import P55Rows.Sem.U38799
import P55Rows.Sem.U38798
import P55Rows.Sem.U38797
import P55Rows.Sem.U38796
import P55Rows.Sem.U38795
import P55Rows.Sem.U38794
import P55Rows.Sem.U38793
import P55Rows.Sem.U38792
import P55Rows.Sem.U38791
import P55Rows.Sem.U38790
import P55Rows.Sem.U38789
import P55Rows.Sem.U38788
import P55Rows.Sem.U38787
import P55Rows.Sem.U38786
import P55Rows.Sem.U38785
import P55Rows.Sem.U38784
import P55Rows.Sem.U38783
import P55Rows.Sem.U38782
import P55Rows.Sem.U38781
import P55Rows.Sem.U38780
import P55Rows.Sem.U38779
import P55Rows.Sem.U38778
import P55Rows.Sem.U38777
import P55Rows.Sem.U38776
import P55Rows.Sem.U38775
import P55Rows.Sem.U38774
import P55Rows.Sem.U38773

/-!
# (5,5) certificate: unit U54064, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54064: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54064

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good226619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226619 :=
  Sausage.Small.P55.Rows.U38801.unit H

theorem good226620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226620 :=
  Sausage.Small.P55.Rows.U38800.unit H

theorem good226618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226618 :=
  Sausage.Small.P55.Rows.U38799.unit H

theorem good226693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226693 :=
  Sausage.Small.P55.Rows.U38798.unit H

theorem good226694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226694 :=
  Sausage.Small.P55.Rows.U38797.unit H

theorem good226765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226765 :=
  Sausage.Small.P55.Rows.U38796.unit H

theorem good920486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920486 gram920486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_0_0 n920486_0_1 rfl rfl) n920486_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_1_0 n920486_1_1 rfl rfl) n920486_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_2_0 n920486_2_1 rfl rfl) n920486_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_3_0 n920486_3_1 rfl rfl) n920486_3_2 rfl (by rw [mus12_len]))

theorem good920488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920488 gram920488
    (nodeRunPsiXL_append n920488_0_0 n920488_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920488_1_0 n920488_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920488_2_0 n920488_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920488_3_0 n920488_3_1 rfl (by rw [mus8_len]))

theorem good226789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226789 :=
  Sausage.Small.P55.Rows.U38795.unit H

theorem good226790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226790 :=
  Sausage.Small.P55.Rows.U38794.unit H

theorem good226788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226788 :=
  Sausage.Small.P55.Rows.U38793.unit H

theorem good226825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226825 :=
  Sausage.Small.P55.Rows.U38792.unit H

theorem good226826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226826 :=
  Sausage.Small.P55.Rows.U38791.unit H

theorem good226824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226824 :=
  Sausage.Small.P55.Rows.U38790.unit H

theorem good226853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226853 :=
  Sausage.Small.P55.Rows.U38789.unit H

theorem good226854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226854 :=
  Sausage.Small.P55.Rows.U38788.unit H

theorem good226875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226875 :=
  Sausage.Small.P55.Rows.U38787.unit H

theorem good226876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226876 :=
  Sausage.Small.P55.Rows.U38786.unit H

theorem good226911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226911 :=
  Sausage.Small.P55.Rows.U38785.unit H

theorem good226912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv226912 gram226912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226912_0_0 n226912_0_1 rfl rfl) n226912_0_2 rfl rfl) n226912_0_3 rfl rfl) n226912_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226912_1_0 n226912_1_1 rfl rfl) n226912_1_2 rfl rfl) n226912_1_3 rfl rfl) n226912_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226912_2_0 n226912_2_1 rfl rfl) n226912_2_2 rfl rfl) n226912_2_3 rfl rfl) n226912_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226912_3_0 n226912_3_1 rfl rfl) n226912_3_2 rfl rfl) n226912_3_3 rfl rfl) n226912_3_4 rfl (by rw [mus20_len]))

theorem good919687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919687 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919687 gram919687
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919687_0_0 n919687_0_1 rfl rfl) n919687_0_2 rfl rfl) n919687_0_3 rfl rfl) n919687_0_4 rfl rfl) n919687_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919687_1_0 n919687_1_1 rfl rfl) n919687_1_2 rfl rfl) n919687_1_3 rfl rfl) n919687_1_4 rfl rfl) n919687_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919687_2_0 n919687_2_1 rfl rfl) n919687_2_2 rfl rfl) n919687_2_3 rfl rfl) n919687_2_4 rfl rfl) n919687_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919687_3_0 n919687_3_1 rfl rfl) n919687_3_2 rfl rfl) n919687_3_3 rfl rfl) n919687_3_4 rfl rfl) n919687_3_5 rfl (by rw [mus28_len]))

theorem good919688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919688 gram919688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_0_0 n919688_0_1 rfl rfl) n919688_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_1_0 n919688_1_1 rfl rfl) n919688_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_2_0 n919688_2_1 rfl rfl) n919688_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_3_0 n919688_3_1 rfl rfl) n919688_3_2 rfl (by rw [mus14_len]))

theorem good226925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226925 :=
  Sausage.Small.P55.Rows.U38784.unit H

theorem good226926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226926 :=
  Sausage.Small.P55.Rows.U38783.unit H

theorem good226924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv226924 gram226924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226924_0_0 n226924_0_1 rfl rfl) n226924_0_2 rfl rfl) n226924_0_3 rfl rfl) n226924_0_4 rfl rfl) n226924_0_5 rfl rfl) n226924_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226924_1_0 n226924_1_1 rfl rfl) n226924_1_2 rfl rfl) n226924_1_3 rfl rfl) n226924_1_4 rfl rfl) n226924_1_5 rfl rfl) n226924_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226924_2_0 n226924_2_1 rfl rfl) n226924_2_2 rfl rfl) n226924_2_3 rfl rfl) n226924_2_4 rfl rfl) n226924_2_5 rfl rfl) n226924_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226924_3_0 n226924_3_1 rfl rfl) n226924_3_2 rfl rfl) n226924_3_3 rfl rfl) n226924_3_4 rfl rfl) n226924_3_5 rfl rfl) n226924_3_6 rfl (by rw [mus32_len]))

theorem good226922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226922 :=
  Sausage.Small.P55.Rows.U38782.unit H

theorem good226959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226959 :=
  Sausage.Small.P55.Rows.U38781.unit H

theorem good226960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226960 :=
  Sausage.Small.P55.Rows.U38780.unit H

theorem good226958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv226958 gram226958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226958_0_0 n226958_0_1 rfl rfl) n226958_0_2 rfl rfl) n226958_0_3 rfl rfl) n226958_0_4 rfl rfl) n226958_0_5 rfl rfl) n226958_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226958_1_0 n226958_1_1 rfl rfl) n226958_1_2 rfl rfl) n226958_1_3 rfl rfl) n226958_1_4 rfl rfl) n226958_1_5 rfl rfl) n226958_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226958_2_0 n226958_2_1 rfl rfl) n226958_2_2 rfl rfl) n226958_2_3 rfl rfl) n226958_2_4 rfl rfl) n226958_2_5 rfl rfl) n226958_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226958_3_0 n226958_3_1 rfl rfl) n226958_3_2 rfl rfl) n226958_3_3 rfl rfl) n226958_3_4 rfl rfl) n226958_3_5 rfl rfl) n226958_3_6 rfl (by rw [mus32_len]))

theorem good226956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226956 :=
  Sausage.Small.P55.Rows.U38779.unit H

theorem good226991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226991 :=
  Sausage.Small.P55.Rows.U38778.unit H

theorem good226992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226992 :=
  Sausage.Small.P55.Rows.U38777.unit H

theorem good226990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226990 :=
  Sausage.Small.P55.Rows.U38776.unit H

theorem good226988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226988 :=
  Sausage.Small.P55.Rows.U38775.unit H

theorem good227019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227019 :=
  Sausage.Small.P55.Rows.U38774.unit H

theorem good227020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227020 :=
  Sausage.Small.P55.Rows.U38773.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good226619 H) (allFloors_cons (good226620 H) (allFloors_cons (good226618 H) (allFloors_cons (good226693 H) (allFloors_cons (good226694 H) (allFloors_cons (good226765 H) (allFloors_cons (good920486 H) (allFloors_cons (good920488 H) (allFloors_cons (good226789 H) (allFloors_cons (good226790 H) (allFloors_cons (good226788 H) (allFloors_cons (good226825 H) (allFloors_cons (good226826 H) (allFloors_cons (good226824 H) (allFloors_cons (good226853 H) (allFloors_cons (good226854 H) (allFloors_cons (good226875 H) (allFloors_cons (good226876 H) (allFloors_cons (good226911 H) (allFloors_cons (good226912 H) (allFloors_cons (good919687 H) (allFloors_cons (good919688 H) (allFloors_cons (good226925 H) (allFloors_cons (good226926 H) (allFloors_cons (good226924 H) (allFloors_cons (good226922 H) (allFloors_cons (good226959 H) (allFloors_cons (good226960 H) (allFloors_cons (good226958 H) (allFloors_cons (good226956 H) (allFloors_cons (good226991 H) (allFloors_cons (good226992 H) (allFloors_cons (good226990 H) (allFloors_cons (good226988 H) (allFloors_cons (good227019 H) (allFloors_cons (good227020 H) allFloors_nil))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54064
