import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53117
import P55Rows.Sem.U16639
import P55Rows.Sem.U16638
import P55Rows.Sem.U16637
import P55Rows.Sem.U16636
import P55Rows.Sem.U16635
import P55Rows.Sem.U16634
import P55Rows.Sem.U16633
import P55Rows.Sem.U16632
import P55Rows.Sem.U16631
import P55Rows.Sem.U16630
import P55Rows.Sem.U16629
import P55Rows.Sem.U16628
import P55Rows.Sem.U16627
import P55Rows.Sem.U16626
import P55Rows.Sem.U16625
import P55Rows.Sem.U16624
import P55Rows.Sem.U16623
import P55Rows.Sem.U16622
import P55Rows.Sem.U16621
import P55Rows.Sem.U16620
import P55Rows.Sem.U16619
import P55Rows.Sem.U16618
import P55Rows.Sem.U16617
import P55Rows.Sem.U16616
import P55Rows.Sem.U16615
import P55Rows.Sem.U16614
import P55Rows.Sem.U16613
import P55Rows.Sem.U16612
import P55Rows.Sem.U16611
import P55Rows.Sem.U16610
import P55Rows.Sem.U16609
import P55Rows.Sem.U16608
import P55Rows.Sem.U16607
import P55Rows.Sem.U16606
import P55Rows.Sem.U16605
import P55Rows.Sem.U16604
import P55Rows.Sem.U16603
import P55Rows.Sem.U16602
import P55Rows.Sem.U16601
import P55Rows.Sem.U16600
import P55Rows.Sem.U16599
import P55Rows.Sem.U16598

/-!
# (5,5) certificate: unit U53117, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53117: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53117

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good607119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607119 :=
  Sausage.Small.P55.Rows.U16639.unit H

theorem good607120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607120 :=
  Sausage.Small.P55.Rows.U16638.unit H

theorem good607118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607118 :=
  Sausage.Small.P55.Rows.U16637.unit H

theorem good607116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607116 :=
  Sausage.Small.P55.Rows.U16636.unit H

theorem good607283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607283 :=
  Sausage.Small.P55.Rows.U16635.unit H

theorem good607284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607284 :=
  Sausage.Small.P55.Rows.U16634.unit H

theorem good607313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607313 :=
  Sausage.Small.P55.Rows.U16633.unit H

theorem good607314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607314 :=
  Sausage.Small.P55.Rows.U16632.unit H

theorem good607343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607343 :=
  Sausage.Small.P55.Rows.U16631.unit H

theorem good607344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607344 :=
  Sausage.Small.P55.Rows.U16630.unit H

theorem good607391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607391 :=
  Sausage.Small.P55.Rows.U16629.unit H

theorem good607403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607403 :=
  Sausage.Small.P55.Rows.U16628.unit H

theorem good919824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919824 gram919824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_0_0 n919824_0_1 rfl rfl) n919824_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_1_0 n919824_1_1 rfl rfl) n919824_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_2_0 n919824_2_1 rfl rfl) n919824_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_3_0 n919824_3_1 rfl rfl) n919824_3_2 rfl (by rw [mus14_len]))

theorem good607437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607437 :=
  Sausage.Small.P55.Rows.U16627.unit H

theorem good921494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921494 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921494
    xt921494_0 xt921494_1 xt921494_2 xt921494_3

theorem good607467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607467 :=
  Sausage.Small.P55.Rows.U16626.unit H

theorem good607493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607493 :=
  Sausage.Small.P55.Rows.U16625.unit H

theorem good607494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607494 :=
  Sausage.Small.P55.Rows.U16624.unit H

theorem good607509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607509 :=
  Sausage.Small.P55.Rows.U16623.unit H

theorem good607510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607510 :=
  Sausage.Small.P55.Rows.U16622.unit H

theorem good607533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607533 :=
  Sausage.Small.P55.Rows.U16621.unit H

theorem good607534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607534 :=
  Sausage.Small.P55.Rows.U16620.unit H

theorem good607506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607506 :=
  Sausage.Small.P55.Rows.U16619.unit H

theorem good607611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607611 :=
  Sausage.Small.P55.Rows.U16618.unit H

theorem good921496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921496 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921496
    xt921496_0 xt921496_1 xt921496_2 xt921496_3

theorem good607641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607641 :=
  Sausage.Small.P55.Rows.U16617.unit H

theorem good921498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921498 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921498
    xt921498_0 xt921498_1 xt921498_2 xt921498_3

theorem good607674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607674 :=
  Sausage.Small.P55.Rows.U16616.unit H

theorem good607683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607683 :=
  Sausage.Small.P55.Rows.U16615.unit H

theorem good607707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607707 :=
  Sausage.Small.P55.Rows.U16614.unit H

theorem good607708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607708 :=
  Sausage.Small.P55.Rows.U16613.unit H

theorem good607723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607723 :=
  Sausage.Small.P55.Rows.U16612.unit H

theorem good607747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607747 :=
  Sausage.Small.P55.Rows.U16611.unit H

theorem good607748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607748 :=
  Sausage.Small.P55.Rows.U16610.unit H

theorem good607779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607779 :=
  Sausage.Small.P55.Rows.U16609.unit H

theorem good607797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607797 :=
  Sausage.Small.P55.Rows.U16608.unit H

theorem good607798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607798 :=
  Sausage.Small.P55.Rows.U16607.unit H

theorem good607841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607841 :=
  Sausage.Small.P55.Rows.U16606.unit H

theorem good607842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607842 :=
  Sausage.Small.P55.Rows.U16605.unit H

theorem good607895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607895 :=
  Sausage.Small.P55.Rows.U16604.unit H

theorem good607919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607919 :=
  Sausage.Small.P55.Rows.U16603.unit H

theorem good607920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607920 :=
  Sausage.Small.P55.Rows.U16602.unit H

theorem good607955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607955 :=
  Sausage.Small.P55.Rows.U16601.unit H

theorem good607971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607971 :=
  Sausage.Small.P55.Rows.U16600.unit H

theorem good607972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607972 :=
  Sausage.Small.P55.Rows.U16599.unit H

theorem good607772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box607772 :=
  Sausage.Small.P55.Rows.U16598.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good607119 H) (allFloors_cons (good607120 H) (allFloors_cons (good607118 H) (allFloors_cons (good607116 H) (allFloors_cons (good607283 H) (allFloors_cons (good607284 H) (allFloors_cons (good607313 H) (allFloors_cons (good607314 H) (allFloors_cons (good607343 H) (allFloors_cons (good607344 H) (allFloors_cons (good607391 H) (allFloors_cons (good607403 H) (allFloors_cons (good919824 H) (allFloors_cons (good607437 H) (allFloors_cons (good921494 H) (allFloors_cons (good607467 H) (allFloors_cons (good607493 H) (allFloors_cons (good607494 H) (allFloors_cons (good607509 H) (allFloors_cons (good607510 H) (allFloors_cons (good607533 H) (allFloors_cons (good607534 H) (allFloors_cons (good607506 H) (allFloors_cons (good607611 H) (allFloors_cons (good921496 H) (allFloors_cons (good607641 H) (allFloors_cons (good921498 H) (allFloors_cons (good607674 H) (allFloors_cons (good607683 H) (allFloors_cons (good607707 H) (allFloors_cons (good607708 H) (allFloors_cons (good607723 H) (allFloors_cons (good607747 H) (allFloors_cons (good607748 H) (allFloors_cons (good607779 H) (allFloors_cons (good607797 H) (allFloors_cons (good607798 H) (allFloors_cons (good607841 H) (allFloors_cons (good607842 H) (allFloors_cons (good607895 H) (allFloors_cons (good607919 H) (allFloors_cons (good607920 H) (allFloors_cons (good607955 H) (allFloors_cons (good607971 H) (allFloors_cons (good607972 H) (allFloors_cons (good607772 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53117
