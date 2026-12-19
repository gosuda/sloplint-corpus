import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52723
import P55Rows.Sem.U4622
import P55Rows.Sem.U4621
import P55Rows.Sem.U4620
import P55Rows.Sem.U4619
import P55Rows.Sem.U4618
import P55Rows.Sem.U4617
import P55Rows.Sem.U4616
import P55Rows.Sem.U4615
import P55Rows.Sem.U4614
import P55Rows.Sem.U4613
import P55Rows.Sem.U4612
import P55Rows.Sem.U4611
import P55Rows.Sem.U4610
import P55Rows.Sem.U4609
import P55Rows.Sem.U4608
import P55Rows.Sem.U4607
import P55Rows.Sem.U4606
import P55Rows.Sem.U4605
import P55Rows.Sem.U4604
import P55Rows.Sem.U4603
import P55Rows.Sem.U4602
import P55Rows.Sem.U4601
import P55Rows.Sem.U4600
import P55Rows.Sem.U4599
import P55Rows.Sem.U4598
import P55Rows.Sem.U4597
import P55Rows.Sem.U4596
import P55Rows.Sem.U4595
import P55Rows.Sem.U4594
import P55Rows.Sem.U4593
import P55Rows.Sem.U4592
import P55Rows.Sem.U4591
import P55Rows.Sem.U4590
import P55Rows.Sem.U4589
import P55Rows.Sem.U4588
import P55Rows.Sem.U4587
import P55Rows.Sem.U4586
import P55Rows.Sem.U4585
import P55Rows.Sem.U4584
import P55Rows.Sem.U4583
import P55Rows.Sem.U4582
import P55Rows.Sem.U4581
import P55Rows.Sem.U4580
import P55Rows.Sem.U4579
import P55Rows.Sem.U4578
import P55Rows.Sem.U4577
import P55Rows.Sem.U4576
import P55Rows.Sem.U4575
import P55Rows.Sem.U4574
import P55Rows.Sem.U4573
import P55Rows.Sem.U4572
import P55Rows.Sem.U4571
import P55Rows.Sem.U4570
import P55Rows.Sem.U4569
import P55Rows.Sem.U4568
import P55Rows.Sem.U4567

/-!
# (5,5) certificate: unit U52723, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52723: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52723

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good834911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834911 :=
  Sausage.Small.P55.Rows.U4622.unit H

theorem good834929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834929 :=
  Sausage.Small.P55.Rows.U4621.unit H

theorem good834930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834930 :=
  Sausage.Small.P55.Rows.U4620.unit H

theorem good921624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921624 gram921624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921624_0_0 n921624_0_1 rfl rfl) n921624_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921624_1_0 n921624_1_1 rfl rfl) n921624_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921624_2_0 n921624_2_1 rfl rfl) n921624_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921624_3_0 n921624_3_1 rfl rfl) n921624_3_2 rfl (by rw [mus10_len]))

theorem good919862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919862 gram919862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_0_0 n919862_0_1 rfl rfl) n919862_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_1_0 n919862_1_1 rfl rfl) n919862_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_2_0 n919862_2_1 rfl rfl) n919862_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_3_0 n919862_3_1 rfl rfl) n919862_3_2 rfl (by rw [mus14_len]))

theorem good834926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834926 :=
  Sausage.Small.P55.Rows.U4619.unit H

theorem good834908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834908 :=
  Sausage.Small.P55.Rows.U4618.unit H

theorem good834906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834906 :=
  Sausage.Small.P55.Rows.U4617.unit H

theorem good835003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835003 :=
  Sausage.Small.P55.Rows.U4616.unit H

theorem good835004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835004 :=
  Sausage.Small.P55.Rows.U4615.unit H

theorem good835002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv835002 gram835002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835002_0_0 n835002_0_1 rfl rfl) n835002_0_2 rfl rfl) n835002_0_3 rfl rfl) n835002_0_4 rfl rfl) n835002_0_5 rfl rfl) n835002_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835002_1_0 n835002_1_1 rfl rfl) n835002_1_2 rfl rfl) n835002_1_3 rfl rfl) n835002_1_4 rfl rfl) n835002_1_5 rfl rfl) n835002_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835002_2_0 n835002_2_1 rfl rfl) n835002_2_2 rfl rfl) n835002_2_3 rfl rfl) n835002_2_4 rfl rfl) n835002_2_5 rfl rfl) n835002_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835002_3_0 n835002_3_1 rfl rfl) n835002_3_2 rfl rfl) n835002_3_3 rfl rfl) n835002_3_4 rfl rfl) n835002_3_5 rfl rfl) n835002_3_6 rfl (by rw [mus32_len]))

theorem good835000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835000 :=
  Sausage.Small.P55.Rows.U4614.unit H

theorem good835041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835041 :=
  Sausage.Small.P55.Rows.U4613.unit H

theorem good835042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835042 :=
  Sausage.Small.P55.Rows.U4612.unit H

theorem good835040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835040 :=
  Sausage.Small.P55.Rows.U4611.unit H

theorem good835097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835097 :=
  Sausage.Small.P55.Rows.U4610.unit H

theorem good835105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835105 :=
  Sausage.Small.P55.Rows.U4609.unit H

theorem good835106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835106 :=
  Sausage.Small.P55.Rows.U4608.unit H

theorem good834992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834992 :=
  Sausage.Small.P55.Rows.U4607.unit H

theorem good834990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834990 :=
  Sausage.Small.P55.Rows.U4606.unit H

theorem good834902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834902 :=
  Sausage.Small.P55.Rows.U4605.unit H

theorem good835187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835187 :=
  Sausage.Small.P55.Rows.U4604.unit H

theorem good835188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835188 :=
  Sausage.Small.P55.Rows.U4603.unit H

theorem good920442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920442 gram920442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_0_0 n920442_0_1 rfl rfl) n920442_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_1_0 n920442_1_1 rfl rfl) n920442_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_2_0 n920442_2_1 rfl rfl) n920442_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_3_0 n920442_3_1 rfl rfl) n920442_3_2 rfl (by rw [mus10_len]))

theorem good921628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921628 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921628
    xt921628_0 xt921628_1 xt921628_2 xt921628_3

theorem good835232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835232 :=
  Sausage.Small.P55.Rows.U4602.unit H

theorem good835241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835241 :=
  Sausage.Small.P55.Rows.U4601.unit H

theorem good835255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835255 :=
  Sausage.Small.P55.Rows.U4600.unit H

theorem good835256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835256 :=
  Sausage.Small.P55.Rows.U4599.unit H

theorem good835273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835273 :=
  Sausage.Small.P55.Rows.U4598.unit H

theorem good835274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835274 :=
  Sausage.Small.P55.Rows.U4597.unit H

theorem good835309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835309 :=
  Sausage.Small.P55.Rows.U4596.unit H

theorem good835310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835310 :=
  Sausage.Small.P55.Rows.U4595.unit H

theorem good835325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835325 :=
  Sausage.Small.P55.Rows.U4594.unit H

theorem good835326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835326 :=
  Sausage.Small.P55.Rows.U4593.unit H

theorem good835347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835347 :=
  Sausage.Small.P55.Rows.U4592.unit H

theorem good835348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835348 :=
  Sausage.Small.P55.Rows.U4591.unit H

theorem good835176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835176 :=
  Sausage.Small.P55.Rows.U4590.unit H

theorem good835174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835174 :=
  Sausage.Small.P55.Rows.U4589.unit H

theorem good835419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835419 :=
  Sausage.Small.P55.Rows.U4588.unit H

theorem good835420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835420 :=
  Sausage.Small.P55.Rows.U4587.unit H

theorem good920444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920444 gram920444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_0_0 n920444_0_1 rfl rfl) n920444_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_1_0 n920444_1_1 rfl rfl) n920444_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_2_0 n920444_2_1 rfl rfl) n920444_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_3_0 n920444_3_1 rfl rfl) n920444_3_2 rfl (by rw [mus10_len]))

theorem good921630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921630 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921630
    xt921630_0 xt921630_1 xt921630_2 xt921630_3

theorem good835468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835468 :=
  Sausage.Small.P55.Rows.U4586.unit H

theorem good835475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835475 :=
  Sausage.Small.P55.Rows.U4585.unit H

theorem good835476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835476 :=
  Sausage.Small.P55.Rows.U4584.unit H

theorem good835501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835501 :=
  Sausage.Small.P55.Rows.U4583.unit H

theorem good835502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835502 :=
  Sausage.Small.P55.Rows.U4582.unit H

theorem good835519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835519 :=
  Sausage.Small.P55.Rows.U4581.unit H

theorem good835520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835520 :=
  Sausage.Small.P55.Rows.U4580.unit H

theorem good835545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835545 :=
  Sausage.Small.P55.Rows.U4579.unit H

theorem good835567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835567 :=
  Sausage.Small.P55.Rows.U4578.unit H

theorem good835568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835568 :=
  Sausage.Small.P55.Rows.U4577.unit H

theorem good835607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835607 :=
  Sausage.Small.P55.Rows.U4576.unit H

theorem good835608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835608 :=
  Sausage.Small.P55.Rows.U4575.unit H

theorem good835633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835633 :=
  Sausage.Small.P55.Rows.U4574.unit H

theorem good835634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835634 :=
  Sausage.Small.P55.Rows.U4573.unit H

theorem good835671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835671 :=
  Sausage.Small.P55.Rows.U4572.unit H

theorem good835695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835695 :=
  Sausage.Small.P55.Rows.U4571.unit H

theorem good835696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835696 :=
  Sausage.Small.P55.Rows.U4570.unit H

theorem good835408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835408 :=
  Sausage.Small.P55.Rows.U4569.unit H

theorem good835406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835406 :=
  Sausage.Small.P55.Rows.U4568.unit H

theorem good835170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835170 :=
  Sausage.Small.P55.Rows.U4567.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good834911 H) (allFloors_cons (good834929 H) (allFloors_cons (good834930 H) (allFloors_cons (good921624 H) (allFloors_cons (good919862 H) (allFloors_cons (good834926 H) (allFloors_cons (good834908 H) (allFloors_cons (good834906 H) (allFloors_cons (good835003 H) (allFloors_cons (good835004 H) (allFloors_cons (good835002 H) (allFloors_cons (good835000 H) (allFloors_cons (good835041 H) (allFloors_cons (good835042 H) (allFloors_cons (good835040 H) (allFloors_cons (good835097 H) (allFloors_cons (good835105 H) (allFloors_cons (good835106 H) (allFloors_cons (good834992 H) (allFloors_cons (good834990 H) (allFloors_cons (good834902 H) (allFloors_cons (good835187 H) (allFloors_cons (good835188 H) (allFloors_cons (good920442 H) (allFloors_cons (good921628 H) (allFloors_cons (good835232 H) (allFloors_cons (good835241 H) (allFloors_cons (good835255 H) (allFloors_cons (good835256 H) (allFloors_cons (good835273 H) (allFloors_cons (good835274 H) (allFloors_cons (good835309 H) (allFloors_cons (good835310 H) (allFloors_cons (good835325 H) (allFloors_cons (good835326 H) (allFloors_cons (good835347 H) (allFloors_cons (good835348 H) (allFloors_cons (good835176 H) (allFloors_cons (good835174 H) (allFloors_cons (good835419 H) (allFloors_cons (good835420 H) (allFloors_cons (good920444 H) (allFloors_cons (good921630 H) (allFloors_cons (good835468 H) (allFloors_cons (good835475 H) (allFloors_cons (good835476 H) (allFloors_cons (good835501 H) (allFloors_cons (good835502 H) (allFloors_cons (good835519 H) (allFloors_cons (good835520 H) (allFloors_cons (good835545 H) (allFloors_cons (good835567 H) (allFloors_cons (good835568 H) (allFloors_cons (good835607 H) (allFloors_cons (good835608 H) (allFloors_cons (good835633 H) (allFloors_cons (good835634 H) (allFloors_cons (good835671 H) (allFloors_cons (good835695 H) (allFloors_cons (good835696 H) (allFloors_cons (good835408 H) (allFloors_cons (good835406 H) (allFloors_cons (good835170 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52723
