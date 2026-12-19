import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54238
import P55Rows.Sem.U41679
import P55Rows.Sem.U41678
import P55Rows.Sem.U41677
import P55Rows.Sem.U41676
import P55Rows.Sem.U41675
import P55Rows.Sem.U41674
import P55Rows.Sem.U41673
import P55Rows.Sem.U41672
import P55Rows.Sem.U41671
import P55Rows.Sem.U41670
import P55Rows.Sem.U41669
import P55Rows.Sem.U41668
import P55Rows.Sem.U41667
import P55Rows.Sem.U41666
import P55Rows.Sem.U41665
import P55Rows.Sem.U41664
import P55Rows.Sem.U41663
import P55Rows.Sem.U41662
import P55Rows.Sem.U41661
import P55Rows.Sem.U41660
import P55Rows.Sem.U41659
import P55Rows.Sem.U41658
import P55Rows.Sem.U41657
import P55Rows.Sem.U41656
import P55Rows.Sem.U41655
import P55Rows.Sem.U41654
import P55Rows.Sem.U41653
import P55Rows.Sem.U41652
import P55Rows.Sem.U41651
import P55Rows.Sem.U41650
import P55Rows.Sem.U41649
import P55Rows.Sem.U41648
import P55Rows.Sem.U41647
import P55Rows.Sem.U41646
import P55Rows.Sem.U41645
import P55Rows.Sem.U41644
import P55Rows.Sem.U41643
import P55Rows.Sem.U41642
import P55Rows.Sem.U41641
import P55Rows.Sem.U41640
import P55Rows.Sem.U41639
import P55Rows.Sem.U41638
import P55Rows.Sem.U41637
import P55Rows.Sem.U41636
import P55Rows.Sem.U41635
import P55Rows.Sem.U41634
import P55Rows.Sem.U41633
import P55Rows.Sem.U41632
import P55Rows.Sem.U41631
import P55Rows.Sem.U41630
import P55Rows.Sem.U41629
import P55Rows.Sem.U41628
import P55Rows.Sem.U41627

/-!
# (5,5) certificate: unit U54238, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54238: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54238

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good179625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179625 :=
  Sausage.Small.P55.Rows.U41679.unit H

theorem good179626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179626 :=
  Sausage.Small.P55.Rows.U41678.unit H

theorem good179645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179645 :=
  Sausage.Small.P55.Rows.U41677.unit H

theorem good179646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179646 :=
  Sausage.Small.P55.Rows.U41676.unit H

theorem good179665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179665 :=
  Sausage.Small.P55.Rows.U41675.unit H

theorem good179689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179689 :=
  Sausage.Small.P55.Rows.U41674.unit H

theorem good179690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179690 :=
  Sausage.Small.P55.Rows.U41673.unit H

theorem good179715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179715 :=
  Sausage.Small.P55.Rows.U41672.unit H

theorem good179716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179716 :=
  Sausage.Small.P55.Rows.U41671.unit H

theorem good179737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179737 :=
  Sausage.Small.P55.Rows.U41670.unit H

theorem good179738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179738 :=
  Sausage.Small.P55.Rows.U41669.unit H

theorem good179763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179763 :=
  Sausage.Small.P55.Rows.U41668.unit H

theorem good179764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179764 :=
  Sausage.Small.P55.Rows.U41667.unit H

theorem good179789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179789 :=
  Sausage.Small.P55.Rows.U41666.unit H

theorem good179797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179797 :=
  Sausage.Small.P55.Rows.U41665.unit H

theorem good179798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179798 :=
  Sausage.Small.P55.Rows.U41664.unit H

theorem good179788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179788 :=
  Sausage.Small.P55.Rows.U41663.unit H

theorem good179831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179831 :=
  Sausage.Small.P55.Rows.U41662.unit H

theorem good179832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179832 :=
  Sausage.Small.P55.Rows.U41661.unit H

theorem good179853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179853 :=
  Sausage.Small.P55.Rows.U41660.unit H

theorem good179854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179854 :=
  Sausage.Small.P55.Rows.U41659.unit H

theorem good179877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179877 :=
  Sausage.Small.P55.Rows.U41658.unit H

theorem good179878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179878 :=
  Sausage.Small.P55.Rows.U41657.unit H

theorem good179897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179897 :=
  Sausage.Small.P55.Rows.U41656.unit H

theorem good179898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179898 :=
  Sausage.Small.P55.Rows.U41655.unit H

theorem good179929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179929 :=
  Sausage.Small.P55.Rows.U41654.unit H

theorem good179930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179930 :=
  Sausage.Small.P55.Rows.U41653.unit H

theorem good179928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179928 :=
  Sausage.Small.P55.Rows.U41652.unit H

theorem good179961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179961 :=
  Sausage.Small.P55.Rows.U41651.unit H

theorem good179962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179962 :=
  Sausage.Small.P55.Rows.U41650.unit H

theorem good179960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179960 :=
  Sausage.Small.P55.Rows.U41649.unit H

theorem good180007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180007 :=
  Sausage.Small.P55.Rows.U41648.unit H

theorem good180008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180008 :=
  Sausage.Small.P55.Rows.U41647.unit H

theorem good180006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180006 :=
  Sausage.Small.P55.Rows.U41646.unit H

theorem good180059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180059 :=
  Sausage.Small.P55.Rows.U41645.unit H

theorem good180060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180060 :=
  Sausage.Small.P55.Rows.U41644.unit H

theorem good180058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180058 :=
  Sausage.Small.P55.Rows.U41643.unit H

theorem good179616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv179616 gram179616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179616_0_0 n179616_0_1 rfl rfl) n179616_0_2 rfl rfl) n179616_0_3 rfl rfl) n179616_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179616_1_0 n179616_1_1 rfl rfl) n179616_1_2 rfl rfl) n179616_1_3 rfl rfl) n179616_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179616_2_0 n179616_2_1 rfl rfl) n179616_2_2 rfl rfl) n179616_2_3 rfl rfl) n179616_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179616_3_0 n179616_3_1 rfl rfl) n179616_3_2 rfl rfl) n179616_3_3 rfl rfl) n179616_3_4 rfl (by rw [mus24_len]))

theorem good179614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179614 :=
  Sausage.Small.P55.Rows.U41642.unit H

theorem good180119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180119 :=
  Sausage.Small.P55.Rows.U41641.unit H

theorem good180120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180120 :=
  Sausage.Small.P55.Rows.U41640.unit H

theorem good180116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180116 :=
  Sausage.Small.P55.Rows.U41639.unit H

theorem good180187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180187 :=
  Sausage.Small.P55.Rows.U41638.unit H

theorem good180188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180188 :=
  Sausage.Small.P55.Rows.U41637.unit H

theorem good180112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv180112 gram180112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180112_0_0 n180112_0_1 rfl rfl) n180112_0_2 rfl rfl) n180112_0_3 rfl rfl) n180112_0_4 rfl rfl) n180112_0_5 rfl rfl) n180112_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180112_1_0 n180112_1_1 rfl rfl) n180112_1_2 rfl rfl) n180112_1_3 rfl rfl) n180112_1_4 rfl rfl) n180112_1_5 rfl rfl) n180112_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180112_2_0 n180112_2_1 rfl rfl) n180112_2_2 rfl rfl) n180112_2_3 rfl rfl) n180112_2_4 rfl rfl) n180112_2_5 rfl rfl) n180112_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180112_3_0 n180112_3_1 rfl rfl) n180112_3_2 rfl rfl) n180112_3_3 rfl rfl) n180112_3_4 rfl rfl) n180112_3_5 rfl rfl) n180112_3_6 rfl (by rw [mus32_len]))

theorem good180110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180110 :=
  Sausage.Small.P55.Rows.U41636.unit H

theorem good180287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180287 :=
  Sausage.Small.P55.Rows.U41635.unit H

theorem good180288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180288 :=
  Sausage.Small.P55.Rows.U41634.unit H

theorem good180331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180331 :=
  Sausage.Small.P55.Rows.U41633.unit H

theorem good180332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180332 :=
  Sausage.Small.P55.Rows.U41632.unit H

theorem good180284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180284 :=
  Sausage.Small.P55.Rows.U41631.unit H

theorem good180282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180282 :=
  Sausage.Small.P55.Rows.U41630.unit H

theorem good180383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180383 :=
  Sausage.Small.P55.Rows.U41629.unit H

theorem good180384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180384 :=
  Sausage.Small.P55.Rows.U41628.unit H

theorem good922103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922103 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922103 gram922103
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922103_0_0 n922103_0_1 rfl rfl) n922103_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922103_1_0 n922103_1_1 rfl rfl) n922103_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922103_2_0 n922103_2_1 rfl rfl) n922103_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922103_3_0 n922103_3_1 rfl rfl) n922103_3_2 rfl (by rw [mus14_len]))

theorem good180380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180380 :=
  Sausage.Small.P55.Rows.U41627.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good179625 H) (allFloors_cons (good179626 H) (allFloors_cons (good179645 H) (allFloors_cons (good179646 H) (allFloors_cons (good179665 H) (allFloors_cons (good179689 H) (allFloors_cons (good179690 H) (allFloors_cons (good179715 H) (allFloors_cons (good179716 H) (allFloors_cons (good179737 H) (allFloors_cons (good179738 H) (allFloors_cons (good179763 H) (allFloors_cons (good179764 H) (allFloors_cons (good179789 H) (allFloors_cons (good179797 H) (allFloors_cons (good179798 H) (allFloors_cons (good179788 H) (allFloors_cons (good179831 H) (allFloors_cons (good179832 H) (allFloors_cons (good179853 H) (allFloors_cons (good179854 H) (allFloors_cons (good179877 H) (allFloors_cons (good179878 H) (allFloors_cons (good179897 H) (allFloors_cons (good179898 H) (allFloors_cons (good179929 H) (allFloors_cons (good179930 H) (allFloors_cons (good179928 H) (allFloors_cons (good179961 H) (allFloors_cons (good179962 H) (allFloors_cons (good179960 H) (allFloors_cons (good180007 H) (allFloors_cons (good180008 H) (allFloors_cons (good180006 H) (allFloors_cons (good180059 H) (allFloors_cons (good180060 H) (allFloors_cons (good180058 H) (allFloors_cons (good179616 H) (allFloors_cons (good179614 H) (allFloors_cons (good180119 H) (allFloors_cons (good180120 H) (allFloors_cons (good180116 H) (allFloors_cons (good180187 H) (allFloors_cons (good180188 H) (allFloors_cons (good180112 H) (allFloors_cons (good180110 H) (allFloors_cons (good180287 H) (allFloors_cons (good180288 H) (allFloors_cons (good180331 H) (allFloors_cons (good180332 H) (allFloors_cons (good180284 H) (allFloors_cons (good180282 H) (allFloors_cons (good180383 H) (allFloors_cons (good180384 H) (allFloors_cons (good922103 H) (allFloors_cons (good180380 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54238
