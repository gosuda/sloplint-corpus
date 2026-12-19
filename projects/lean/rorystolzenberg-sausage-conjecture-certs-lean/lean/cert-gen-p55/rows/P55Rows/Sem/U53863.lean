import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53863
import P55Rows.Sem.U31658
import P55Rows.Sem.U31657
import P55Rows.Sem.U31656
import P55Rows.Sem.U31655
import P55Rows.Sem.U31654
import P55Rows.Sem.U31653
import P55Rows.Sem.U31652
import P55Rows.Sem.U31651
import P55Rows.Sem.U31650
import P55Rows.Sem.U31649
import P55Rows.Sem.U31648
import P55Rows.Sem.U31647
import P55Rows.Sem.U31646
import P55Rows.Sem.U31645
import P55Rows.Sem.U31644
import P55Rows.Sem.U31643
import P55Rows.Sem.U31642
import P55Rows.Sem.U31641
import P55Rows.Sem.U31640
import P55Rows.Sem.U31639
import P55Rows.Sem.U31638
import P55Rows.Sem.U31637
import P55Rows.Sem.U31636
import P55Rows.Sem.U31635
import P55Rows.Sem.U31634
import P55Rows.Sem.U31633
import P55Rows.Sem.U31632
import P55Rows.Sem.U31631
import P55Rows.Sem.U31630
import P55Rows.Sem.U31629

/-!
# (5,5) certificate: unit U53863, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53863: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53863

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good342541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342541 :=
  Sausage.Small.P55.Rows.U31658.unit H

theorem good342542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342542 :=
  Sausage.Small.P55.Rows.U31657.unit H

theorem good342587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342587 :=
  Sausage.Small.P55.Rows.U31656.unit H

theorem good342611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342611 :=
  Sausage.Small.P55.Rows.U31655.unit H

theorem good342612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342612 :=
  Sausage.Small.P55.Rows.U31654.unit H

theorem good342641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342641 :=
  Sausage.Small.P55.Rows.U31653.unit H

theorem good342642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342642 :=
  Sausage.Small.P55.Rows.U31652.unit H

theorem good342697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342697 :=
  Sausage.Small.P55.Rows.U31651.unit H

theorem good342698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342698 :=
  Sausage.Small.P55.Rows.U31650.unit H

theorem good342696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342696 :=
  Sausage.Small.P55.Rows.U31649.unit H

theorem good342694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342694 :=
  Sausage.Small.P55.Rows.U31648.unit H

theorem good342769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342769 :=
  Sausage.Small.P55.Rows.U31647.unit H

theorem good342770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342770 :=
  Sausage.Small.P55.Rows.U31646.unit H

theorem good342799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342799 :=
  Sausage.Small.P55.Rows.U31645.unit H

theorem good342800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342800 :=
  Sausage.Small.P55.Rows.U31644.unit H

theorem good342798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342798 :=
  Sausage.Small.P55.Rows.U31643.unit H

theorem good342843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342843 :=
  Sausage.Small.P55.Rows.U31642.unit H

theorem good342844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342844 :=
  Sausage.Small.P55.Rows.U31641.unit H

theorem good342842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342842 :=
  Sausage.Small.P55.Rows.U31640.unit H

theorem good342885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342885 :=
  Sausage.Small.P55.Rows.U31639.unit H

theorem good342886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342886 :=
  Sausage.Small.P55.Rows.U31638.unit H

theorem good342884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342884 :=
  Sausage.Small.P55.Rows.U31637.unit H

theorem good342935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342935 :=
  Sausage.Small.P55.Rows.U31636.unit H

theorem good342936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342936 :=
  Sausage.Small.P55.Rows.U31635.unit H

theorem good342934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342934 :=
  Sausage.Small.P55.Rows.U31634.unit H

theorem good343001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343001 :=
  Sausage.Small.P55.Rows.U31633.unit H

theorem good343002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343002 :=
  Sausage.Small.P55.Rows.U31632.unit H

theorem good343043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343043 :=
  Sausage.Small.P55.Rows.U31631.unit H

theorem good343049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343049 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv343049 gram343049
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343049_0_0 n343049_0_1 rfl rfl) n343049_0_2 rfl rfl) n343049_0_3 rfl rfl) n343049_0_4 rfl rfl) n343049_0_5 rfl rfl) n343049_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343049_1_0 n343049_1_1 rfl rfl) n343049_1_2 rfl rfl) n343049_1_3 rfl rfl) n343049_1_4 rfl rfl) n343049_1_5 rfl rfl) n343049_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343049_2_0 n343049_2_1 rfl rfl) n343049_2_2 rfl rfl) n343049_2_3 rfl rfl) n343049_2_4 rfl rfl) n343049_2_5 rfl rfl) n343049_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343049_3_0 n343049_3_1 rfl rfl) n343049_3_2 rfl rfl) n343049_3_3 rfl rfl) n343049_3_4 rfl rfl) n343049_3_5 rfl rfl) n343049_3_6 rfl (by rw [mus32_len]))

theorem good343051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343051 :=
  Sausage.Small.P55.Rows.U31630.unit H

theorem good343052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343052 :=
  Sausage.Small.P55.Rows.U31629.unit H

theorem good920005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920005 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920005 gram920005
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920005_0_0 n920005_0_1 rfl rfl) n920005_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920005_1_0 n920005_1_1 rfl rfl) n920005_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920005_2_0 n920005_2_1 rfl rfl) n920005_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920005_3_0 n920005_3_1 rfl rfl) n920005_3_2 rfl (by rw [mus12_len]))

theorem good920006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920006 gram920006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_0_0 n920006_0_1 rfl rfl) n920006_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_1_0 n920006_1_1 rfl rfl) n920006_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_2_0 n920006_2_1 rfl rfl) n920006_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_3_0 n920006_3_1 rfl rfl) n920006_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good342541 H) (allFloors_cons (good342542 H) (allFloors_cons (good342587 H) (allFloors_cons (good342611 H) (allFloors_cons (good342612 H) (allFloors_cons (good342641 H) (allFloors_cons (good342642 H) (allFloors_cons (good342697 H) (allFloors_cons (good342698 H) (allFloors_cons (good342696 H) (allFloors_cons (good342694 H) (allFloors_cons (good342769 H) (allFloors_cons (good342770 H) (allFloors_cons (good342799 H) (allFloors_cons (good342800 H) (allFloors_cons (good342798 H) (allFloors_cons (good342843 H) (allFloors_cons (good342844 H) (allFloors_cons (good342842 H) (allFloors_cons (good342885 H) (allFloors_cons (good342886 H) (allFloors_cons (good342884 H) (allFloors_cons (good342935 H) (allFloors_cons (good342936 H) (allFloors_cons (good342934 H) (allFloors_cons (good343001 H) (allFloors_cons (good343002 H) (allFloors_cons (good343043 H) (allFloors_cons (good343049 H) (allFloors_cons (good343051 H) (allFloors_cons (good343052 H) (allFloors_cons (good920005 H) (allFloors_cons (good920006 H) allFloors_nil)))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53863
