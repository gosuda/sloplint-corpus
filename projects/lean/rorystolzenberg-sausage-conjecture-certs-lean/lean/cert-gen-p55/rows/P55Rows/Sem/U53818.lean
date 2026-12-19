import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53818
import P55Rows.Sem.U30662
import P55Rows.Sem.U30661
import P55Rows.Sem.U30660
import P55Rows.Sem.U30659
import P55Rows.Sem.U30658
import P55Rows.Sem.U30657
import P55Rows.Sem.U30656
import P55Rows.Sem.U30655
import P55Rows.Sem.U30654
import P55Rows.Sem.U30653
import P55Rows.Sem.U30652
import P55Rows.Sem.U30651
import P55Rows.Sem.U30650
import P55Rows.Sem.U30649
import P55Rows.Sem.U30648
import P55Rows.Sem.U30647
import P55Rows.Sem.U30646
import P55Rows.Sem.U30645
import P55Rows.Sem.U30644
import P55Rows.Sem.U30643
import P55Rows.Sem.U30642
import P55Rows.Sem.U30641
import P55Rows.Sem.U30640
import P55Rows.Sem.U30639
import P55Rows.Sem.U30638
import P55Rows.Sem.U30637
import P55Rows.Sem.U30636
import P55Rows.Sem.U30635
import P55Rows.Sem.U30634
import P55Rows.Sem.U30633
import P55Rows.Sem.U30632
import P55Rows.Sem.U30631
import P55Rows.Sem.U30630
import P55Rows.Sem.U30629
import P55Rows.Sem.U30628
import P55Rows.Sem.U30627
import P55Rows.Sem.U30626
import P55Rows.Sem.U30625
import P55Rows.Sem.U30624
import P55Rows.Sem.U30623
import P55Rows.Sem.U30622
import P55Rows.Sem.U30621
import P55Rows.Sem.U30620
import P55Rows.Sem.U30619
import P55Rows.Sem.U30618
import P55Rows.Sem.U30617
import P55Rows.Sem.U30616
import P55Rows.Sem.U30615
import P55Rows.Sem.U30614
import P55Rows.Sem.U30613
import P55Rows.Sem.U30612
import P55Rows.Sem.U30611
import P55Rows.Sem.U30610
import P55Rows.Sem.U30609
import P55Rows.Sem.U30608
import P55Rows.Sem.U30607
import P55Rows.Sem.U30606
import P55Rows.Sem.U30605
import P55Rows.Sem.U30604
import P55Rows.Sem.U30603
import P55Rows.Sem.U30602
import P55Rows.Sem.U30601
import P55Rows.Sem.U30600
import P55Rows.Sem.U30599
import P55Rows.Sem.U30598

/-!
# (5,5) certificate: unit U53818, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53818: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53818

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good357743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357743 :=
  Sausage.Small.P55.Rows.U30662.unit H

theorem good357744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357744 :=
  Sausage.Small.P55.Rows.U30661.unit H

theorem good357789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357789 :=
  Sausage.Small.P55.Rows.U30660.unit H

theorem good357790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357790 :=
  Sausage.Small.P55.Rows.U30659.unit H

theorem good357839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357839 :=
  Sausage.Small.P55.Rows.U30658.unit H

theorem good357840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357840 :=
  Sausage.Small.P55.Rows.U30657.unit H

theorem good357838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357838 :=
  Sausage.Small.P55.Rows.U30656.unit H

theorem good357881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357881 :=
  Sausage.Small.P55.Rows.U30655.unit H

theorem good357882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357882 :=
  Sausage.Small.P55.Rows.U30654.unit H

theorem good357903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357903 :=
  Sausage.Small.P55.Rows.U30653.unit H

theorem good357904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357904 :=
  Sausage.Small.P55.Rows.U30652.unit H

theorem good357931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357931 :=
  Sausage.Small.P55.Rows.U30651.unit H

theorem good357932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357932 :=
  Sausage.Small.P55.Rows.U30650.unit H

theorem good357953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357953 :=
  Sausage.Small.P55.Rows.U30649.unit H

theorem good357954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357954 :=
  Sausage.Small.P55.Rows.U30648.unit H

theorem good357977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357977 :=
  Sausage.Small.P55.Rows.U30647.unit H

theorem good357978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357978 :=
  Sausage.Small.P55.Rows.U30646.unit H

theorem good357999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357999 :=
  Sausage.Small.P55.Rows.U30645.unit H

theorem good358000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358000 :=
  Sausage.Small.P55.Rows.U30644.unit H

theorem good358023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358023 :=
  Sausage.Small.P55.Rows.U30643.unit H

theorem good358043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358043 :=
  Sausage.Small.P55.Rows.U30642.unit H

theorem good358044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358044 :=
  Sausage.Small.P55.Rows.U30641.unit H

theorem good358063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358063 :=
  Sausage.Small.P55.Rows.U30640.unit H

theorem good358064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358064 :=
  Sausage.Small.P55.Rows.U30639.unit H

theorem good358083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358083 :=
  Sausage.Small.P55.Rows.U30638.unit H

theorem good358084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358084 :=
  Sausage.Small.P55.Rows.U30637.unit H

theorem good358101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358101 :=
  Sausage.Small.P55.Rows.U30636.unit H

theorem good358102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358102 :=
  Sausage.Small.P55.Rows.U30635.unit H

theorem good357734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357734 :=
  Sausage.Small.P55.Rows.U30634.unit H

theorem good357732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357732 :=
  Sausage.Small.P55.Rows.U30633.unit H

theorem good358133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358133 :=
  Sausage.Small.P55.Rows.U30632.unit H

theorem good358134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358134 :=
  Sausage.Small.P55.Rows.U30631.unit H

theorem good358179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358179 :=
  Sausage.Small.P55.Rows.U30630.unit H

theorem good358180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358180 :=
  Sausage.Small.P55.Rows.U30629.unit H

theorem good358229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358229 :=
  Sausage.Small.P55.Rows.U30628.unit H

theorem good358230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358230 :=
  Sausage.Small.P55.Rows.U30627.unit H

theorem good358251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358251 :=
  Sausage.Small.P55.Rows.U30626.unit H

theorem good358252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358252 :=
  Sausage.Small.P55.Rows.U30625.unit H

theorem good358275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358275 :=
  Sausage.Small.P55.Rows.U30624.unit H

theorem good358276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358276 :=
  Sausage.Small.P55.Rows.U30623.unit H

theorem good358297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358297 :=
  Sausage.Small.P55.Rows.U30622.unit H

theorem good358298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358298 :=
  Sausage.Small.P55.Rows.U30621.unit H

theorem good358325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358325 :=
  Sausage.Small.P55.Rows.U30620.unit H

theorem good358326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358326 :=
  Sausage.Small.P55.Rows.U30619.unit H

theorem good358347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358347 :=
  Sausage.Small.P55.Rows.U30618.unit H

theorem good358348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358348 :=
  Sausage.Small.P55.Rows.U30617.unit H

theorem good358369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358369 :=
  Sausage.Small.P55.Rows.U30616.unit H

theorem good358393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358393 :=
  Sausage.Small.P55.Rows.U30615.unit H

theorem good358394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358394 :=
  Sausage.Small.P55.Rows.U30614.unit H

theorem good358419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358419 :=
  Sausage.Small.P55.Rows.U30613.unit H

theorem good358420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358420 :=
  Sausage.Small.P55.Rows.U30612.unit H

theorem good358441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358441 :=
  Sausage.Small.P55.Rows.U30611.unit H

theorem good358442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358442 :=
  Sausage.Small.P55.Rows.U30610.unit H

theorem good358465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358465 :=
  Sausage.Small.P55.Rows.U30609.unit H

theorem good358466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358466 :=
  Sausage.Small.P55.Rows.U30608.unit H

theorem good358487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358487 :=
  Sausage.Small.P55.Rows.U30607.unit H

theorem good358488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358488 :=
  Sausage.Small.P55.Rows.U30606.unit H

theorem good358513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358513 :=
  Sausage.Small.P55.Rows.U30605.unit H

theorem good920508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920508 gram920508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_0_0 n920508_0_1 rfl rfl) n920508_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_1_0 n920508_1_1 rfl rfl) n920508_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_2_0 n920508_2_1 rfl rfl) n920508_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_3_0 n920508_3_1 rfl rfl) n920508_3_2 rfl (by rw [mus12_len]))

theorem good919916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919916 gram919916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_0_0 n919916_0_1 rfl rfl) n919916_0_2 rfl rfl) n919916_0_3 rfl rfl) n919916_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_1_0 n919916_1_1 rfl rfl) n919916_1_2 rfl rfl) n919916_1_3 rfl rfl) n919916_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_2_0 n919916_2_1 rfl rfl) n919916_2_2 rfl rfl) n919916_2_3 rfl rfl) n919916_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_3_0 n919916_3_1 rfl rfl) n919916_3_2 rfl rfl) n919916_3_3 rfl rfl) n919916_3_4 rfl (by rw [mus20_len]))

theorem good358525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358525 :=
  Sausage.Small.P55.Rows.U30604.unit H

theorem good358526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358526 :=
  Sausage.Small.P55.Rows.U30603.unit H

theorem good358541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358541 :=
  Sausage.Small.P55.Rows.U30602.unit H

theorem good358542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358542 :=
  Sausage.Small.P55.Rows.U30601.unit H

theorem good358512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358512 :=
  Sausage.Small.P55.Rows.U30600.unit H

theorem good358124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358124 :=
  Sausage.Small.P55.Rows.U30599.unit H

theorem good358122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358122 :=
  Sausage.Small.P55.Rows.U30598.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good357743 H) (allFloors_cons (good357744 H) (allFloors_cons (good357789 H) (allFloors_cons (good357790 H) (allFloors_cons (good357839 H) (allFloors_cons (good357840 H) (allFloors_cons (good357838 H) (allFloors_cons (good357881 H) (allFloors_cons (good357882 H) (allFloors_cons (good357903 H) (allFloors_cons (good357904 H) (allFloors_cons (good357931 H) (allFloors_cons (good357932 H) (allFloors_cons (good357953 H) (allFloors_cons (good357954 H) (allFloors_cons (good357977 H) (allFloors_cons (good357978 H) (allFloors_cons (good357999 H) (allFloors_cons (good358000 H) (allFloors_cons (good358023 H) (allFloors_cons (good358043 H) (allFloors_cons (good358044 H) (allFloors_cons (good358063 H) (allFloors_cons (good358064 H) (allFloors_cons (good358083 H) (allFloors_cons (good358084 H) (allFloors_cons (good358101 H) (allFloors_cons (good358102 H) (allFloors_cons (good357734 H) (allFloors_cons (good357732 H) (allFloors_cons (good358133 H) (allFloors_cons (good358134 H) (allFloors_cons (good358179 H) (allFloors_cons (good358180 H) (allFloors_cons (good358229 H) (allFloors_cons (good358230 H) (allFloors_cons (good358251 H) (allFloors_cons (good358252 H) (allFloors_cons (good358275 H) (allFloors_cons (good358276 H) (allFloors_cons (good358297 H) (allFloors_cons (good358298 H) (allFloors_cons (good358325 H) (allFloors_cons (good358326 H) (allFloors_cons (good358347 H) (allFloors_cons (good358348 H) (allFloors_cons (good358369 H) (allFloors_cons (good358393 H) (allFloors_cons (good358394 H) (allFloors_cons (good358419 H) (allFloors_cons (good358420 H) (allFloors_cons (good358441 H) (allFloors_cons (good358442 H) (allFloors_cons (good358465 H) (allFloors_cons (good358466 H) (allFloors_cons (good358487 H) (allFloors_cons (good358488 H) (allFloors_cons (good358513 H) (allFloors_cons (good920508 H) (allFloors_cons (good919916 H) (allFloors_cons (good358525 H) (allFloors_cons (good358526 H) (allFloors_cons (good358541 H) (allFloors_cons (good358542 H) (allFloors_cons (good358512 H) (allFloors_cons (good358124 H) (allFloors_cons (good358122 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53818
