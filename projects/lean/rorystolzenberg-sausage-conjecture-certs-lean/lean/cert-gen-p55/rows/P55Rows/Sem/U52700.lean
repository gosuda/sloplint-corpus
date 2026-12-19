import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52700
import P55Rows.Sem.U3812
import P55Rows.Sem.U3811
import P55Rows.Sem.U3810
import P55Rows.Sem.U3809
import P55Rows.Sem.U3808
import P55Rows.Sem.U3807
import P55Rows.Sem.U3806
import P55Rows.Sem.U3805
import P55Rows.Sem.U3804
import P55Rows.Sem.U3803
import P55Rows.Sem.U3802
import P55Rows.Sem.U3801
import P55Rows.Sem.U3800
import P55Rows.Sem.U3799
import P55Rows.Sem.U3798
import P55Rows.Sem.U3797
import P55Rows.Sem.U3796
import P55Rows.Sem.U3795
import P55Rows.Sem.U3794
import P55Rows.Sem.U3793
import P55Rows.Sem.U3792
import P55Rows.Sem.U3791
import P55Rows.Sem.U3790
import P55Rows.Sem.U3789
import P55Rows.Sem.U3788
import P55Rows.Sem.U3787
import P55Rows.Sem.U3786
import P55Rows.Sem.U3785
import P55Rows.Sem.U3784
import P55Rows.Sem.U3783
import P55Rows.Sem.U3782
import P55Rows.Sem.U3781
import P55Rows.Sem.U3780
import P55Rows.Sem.U3779
import P55Rows.Sem.U3778
import P55Rows.Sem.U3777
import P55Rows.Sem.U3776
import P55Rows.Sem.U3775
import P55Rows.Sem.U3774
import P55Rows.Sem.U3773
import P55Rows.Sem.U3772
import P55Rows.Sem.U3771
import P55Rows.Sem.U3770
import P55Rows.Sem.U3769
import P55Rows.Sem.U3768
import P55Rows.Sem.U3767
import P55Rows.Sem.U3766
import P55Rows.Sem.U3765
import P55Rows.Sem.U3764
import P55Rows.Sem.U3763

/-!
# (5,5) certificate: unit U52700, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52700: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52700

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good847149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847149 :=
  Sausage.Small.P55.Rows.U3812.unit H

theorem good847150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847150 :=
  Sausage.Small.P55.Rows.U3811.unit H

theorem good847148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847148 :=
  Sausage.Small.P55.Rows.U3810.unit H

theorem good847146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847146 :=
  Sausage.Small.P55.Rows.U3809.unit H

theorem good847144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847144 :=
  Sausage.Small.P55.Rows.U3808.unit H

theorem good847142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847142 :=
  Sausage.Small.P55.Rows.U3807.unit H

theorem good847307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847307 :=
  Sausage.Small.P55.Rows.U3806.unit H

theorem good847365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847365 :=
  Sausage.Small.P55.Rows.U3805.unit H

theorem good847366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847366 :=
  Sausage.Small.P55.Rows.U3804.unit H

theorem good847403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847403 :=
  Sausage.Small.P55.Rows.U3803.unit H

theorem good847404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847404 :=
  Sausage.Small.P55.Rows.U3802.unit H

theorem good847402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847402 :=
  Sausage.Small.P55.Rows.U3801.unit H

theorem good847400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847400 :=
  Sausage.Small.P55.Rows.U3800.unit H

theorem good847531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847531 :=
  Sausage.Small.P55.Rows.U3799.unit H

theorem good847532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847532 :=
  Sausage.Small.P55.Rows.U3798.unit H

theorem good847569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847569 :=
  Sausage.Small.P55.Rows.U3797.unit H

theorem good847570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847570 :=
  Sausage.Small.P55.Rows.U3796.unit H

theorem good847623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847623 :=
  Sausage.Small.P55.Rows.U3795.unit H

theorem good847624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847624 :=
  Sausage.Small.P55.Rows.U3794.unit H

theorem good847661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847661 :=
  Sausage.Small.P55.Rows.U3793.unit H

theorem good847662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847662 :=
  Sausage.Small.P55.Rows.U3792.unit H

theorem good847620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847620 :=
  Sausage.Small.P55.Rows.U3791.unit H

theorem good847737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847737 :=
  Sausage.Small.P55.Rows.U3790.unit H

theorem good847738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847738 :=
  Sausage.Small.P55.Rows.U3789.unit H

theorem good847791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847791 :=
  Sausage.Small.P55.Rows.U3788.unit H

theorem good847792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847792 :=
  Sausage.Small.P55.Rows.U3787.unit H

theorem good847831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847831 :=
  Sausage.Small.P55.Rows.U3786.unit H

theorem good847832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847832 :=
  Sausage.Small.P55.Rows.U3785.unit H

theorem good847830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847830 :=
  Sausage.Small.P55.Rows.U3784.unit H

theorem good847917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847917 :=
  Sausage.Small.P55.Rows.U3783.unit H

theorem good847918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847918 :=
  Sausage.Small.P55.Rows.U3782.unit H

theorem good847916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847916 :=
  Sausage.Small.P55.Rows.U3781.unit H

theorem good847908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847908 :=
  Sausage.Small.P55.Rows.U3780.unit H

theorem good847957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847957 :=
  Sausage.Small.P55.Rows.U3779.unit H

theorem good847958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847958 :=
  Sausage.Small.P55.Rows.U3778.unit H

theorem good847956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847956 :=
  Sausage.Small.P55.Rows.U3777.unit H

theorem good921419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921419 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921419 gram921419
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921419_0_0 n921419_0_1 rfl rfl) n921419_0_2 rfl rfl) n921419_0_3 rfl rfl) n921419_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921419_1_0 n921419_1_1 rfl rfl) n921419_1_2 rfl rfl) n921419_1_3 rfl rfl) n921419_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921419_2_0 n921419_2_1 rfl rfl) n921419_2_2 rfl rfl) n921419_2_3 rfl rfl) n921419_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921419_3_0 n921419_3_1 rfl rfl) n921419_3_2 rfl rfl) n921419_3_3 rfl rfl) n921419_3_4 rfl (by rw [mus24_len]))

theorem good847950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847950 :=
  Sausage.Small.P55.Rows.U3776.unit H

theorem good847904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847904 :=
  Sausage.Small.P55.Rows.U3775.unit H

theorem good848013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848013 :=
  Sausage.Small.P55.Rows.U3774.unit H

theorem good848014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848014 :=
  Sausage.Small.P55.Rows.U3773.unit H

theorem good848063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848063 :=
  Sausage.Small.P55.Rows.U3772.unit H

theorem good848123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848123 :=
  Sausage.Small.P55.Rows.U3771.unit H

theorem good848124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848124 :=
  Sausage.Small.P55.Rows.U3770.unit H

theorem good848191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848191 :=
  Sausage.Small.P55.Rows.U3769.unit H

theorem good848192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848192 :=
  Sausage.Small.P55.Rows.U3768.unit H

theorem good848253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848253 :=
  Sausage.Small.P55.Rows.U3767.unit H

theorem good848254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848254 :=
  Sausage.Small.P55.Rows.U3766.unit H

theorem good848323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848323 :=
  Sausage.Small.P55.Rows.U3765.unit H

theorem good848324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848324 :=
  Sausage.Small.P55.Rows.U3764.unit H

theorem good848322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box848322 :=
  Sausage.Small.P55.Rows.U3763.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good847149 H) (allFloors_cons (good847150 H) (allFloors_cons (good847148 H) (allFloors_cons (good847146 H) (allFloors_cons (good847144 H) (allFloors_cons (good847142 H) (allFloors_cons (good847307 H) (allFloors_cons (good847365 H) (allFloors_cons (good847366 H) (allFloors_cons (good847403 H) (allFloors_cons (good847404 H) (allFloors_cons (good847402 H) (allFloors_cons (good847400 H) (allFloors_cons (good847531 H) (allFloors_cons (good847532 H) (allFloors_cons (good847569 H) (allFloors_cons (good847570 H) (allFloors_cons (good847623 H) (allFloors_cons (good847624 H) (allFloors_cons (good847661 H) (allFloors_cons (good847662 H) (allFloors_cons (good847620 H) (allFloors_cons (good847737 H) (allFloors_cons (good847738 H) (allFloors_cons (good847791 H) (allFloors_cons (good847792 H) (allFloors_cons (good847831 H) (allFloors_cons (good847832 H) (allFloors_cons (good847830 H) (allFloors_cons (good847917 H) (allFloors_cons (good847918 H) (allFloors_cons (good847916 H) (allFloors_cons (good847908 H) (allFloors_cons (good847957 H) (allFloors_cons (good847958 H) (allFloors_cons (good847956 H) (allFloors_cons (good921419 H) (allFloors_cons (good847950 H) (allFloors_cons (good847904 H) (allFloors_cons (good848013 H) (allFloors_cons (good848014 H) (allFloors_cons (good848063 H) (allFloors_cons (good848123 H) (allFloors_cons (good848124 H) (allFloors_cons (good848191 H) (allFloors_cons (good848192 H) (allFloors_cons (good848253 H) (allFloors_cons (good848254 H) (allFloors_cons (good848323 H) (allFloors_cons (good848324 H) (allFloors_cons (good848322 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52700
