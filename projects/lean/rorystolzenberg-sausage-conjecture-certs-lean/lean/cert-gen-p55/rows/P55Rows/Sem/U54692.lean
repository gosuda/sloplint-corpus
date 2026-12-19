import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54692
import P55Rows.Sem.U49587
import P55Rows.Sem.U49586
import P55Rows.Sem.U49585
import P55Rows.Sem.U49584
import P55Rows.Sem.U49583
import P55Rows.Sem.U49582
import P55Rows.Sem.U49581
import P55Rows.Sem.U49580
import P55Rows.Sem.U49579
import P55Rows.Sem.U49578
import P55Rows.Sem.U49577
import P55Rows.Sem.U49576
import P55Rows.Sem.U49575
import P55Rows.Sem.U49574
import P55Rows.Sem.U49573
import P55Rows.Sem.U49572
import P55Rows.Sem.U49571
import P55Rows.Sem.U49570
import P55Rows.Sem.U49569

/-!
# (5,5) certificate: unit U54692, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54692: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54692

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good46563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46563 :=
  Sausage.Small.P55.Rows.U49587.unit H

theorem good46571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46571 :=
  Sausage.Small.P55.Rows.U49586.unit H

theorem good46577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46577 :=
  Sausage.Small.P55.Rows.U49585.unit H

theorem good46578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46578 :=
  Sausage.Small.P55.Rows.U49584.unit H

theorem good46562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv46562 gram46562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46562_0_0 n46562_0_1 rfl rfl) n46562_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46562_1_0 n46562_1_1 rfl rfl) n46562_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46562_2_0 n46562_2_1 rfl rfl) n46562_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46562_3_0 n46562_3_1 rfl rfl) n46562_3_2 rfl (by rw [mus14_len]))

theorem good46560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv46560 gram46560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46560_0_0 n46560_0_1 rfl rfl) n46560_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46560_1_0 n46560_1_1 rfl rfl) n46560_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46560_2_0 n46560_2_1 rfl rfl) n46560_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46560_3_0 n46560_3_1 rfl rfl) n46560_3_2 rfl (by rw [mus12_len]))

theorem good46558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46558 :=
  Sausage.Small.P55.Rows.U49583.unit H

theorem good46597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46597 :=
  Sausage.Small.P55.Rows.U49582.unit H

theorem good46598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46598 :=
  Sausage.Small.P55.Rows.U49581.unit H

theorem good46619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46619 :=
  Sausage.Small.P55.Rows.U49580.unit H

theorem good46620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46620 :=
  Sausage.Small.P55.Rows.U49579.unit H

theorem good46637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46637 :=
  Sausage.Small.P55.Rows.U49578.unit H

theorem good46638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46638 :=
  Sausage.Small.P55.Rows.U49577.unit H

theorem good46594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv46594 gram46594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46594_0_0 n46594_0_1 rfl rfl) n46594_0_2 rfl rfl) n46594_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46594_1_0 n46594_1_1 rfl rfl) n46594_1_2 rfl rfl) n46594_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46594_2_0 n46594_2_1 rfl rfl) n46594_2_2 rfl rfl) n46594_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46594_3_0 n46594_3_1 rfl rfl) n46594_3_2 rfl rfl) n46594_3_3 rfl (by rw [mus16_len]))

theorem good46592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv46592 gram46592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46592_0_0 n46592_0_1 rfl rfl) n46592_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46592_1_0 n46592_1_1 rfl rfl) n46592_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46592_2_0 n46592_2_1 rfl rfl) n46592_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46592_3_0 n46592_3_1 rfl rfl) n46592_3_2 rfl (by rw [mus12_len]))

theorem good46590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46590 :=
  Sausage.Small.P55.Rows.U49576.unit H

theorem good46669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46669 :=
  Sausage.Small.P55.Rows.U49575.unit H

theorem good46683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46683 :=
  Sausage.Small.P55.Rows.U49574.unit H

theorem good46684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46684 :=
  Sausage.Small.P55.Rows.U49573.unit H

theorem good46668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv46668 gram46668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46668_0_0 n46668_0_1 rfl rfl) n46668_0_2 rfl rfl) n46668_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46668_1_0 n46668_1_1 rfl rfl) n46668_1_2 rfl rfl) n46668_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46668_2_0 n46668_2_1 rfl rfl) n46668_2_2 rfl rfl) n46668_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46668_3_0 n46668_3_1 rfl rfl) n46668_3_2 rfl rfl) n46668_3_3 rfl (by rw [mus16_len]))

theorem good46666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv46666 gram46666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46666_0_0 n46666_0_1 rfl rfl) n46666_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46666_1_0 n46666_1_1 rfl rfl) n46666_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46666_2_0 n46666_2_1 rfl rfl) n46666_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46666_3_0 n46666_3_1 rfl rfl) n46666_3_2 rfl (by rw [mus14_len]))

theorem good46664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46664 :=
  Sausage.Small.P55.Rows.U49572.unit H

theorem good46709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46709 :=
  Sausage.Small.P55.Rows.U49571.unit H

theorem good46710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46710 :=
  Sausage.Small.P55.Rows.U49570.unit H

theorem good46708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv46708 gram46708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46708_0_0 n46708_0_1 rfl rfl) n46708_0_2 rfl rfl) n46708_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46708_1_0 n46708_1_1 rfl rfl) n46708_1_2 rfl rfl) n46708_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46708_2_0 n46708_2_1 rfl rfl) n46708_2_2 rfl rfl) n46708_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46708_3_0 n46708_3_1 rfl rfl) n46708_3_2 rfl rfl) n46708_3_3 rfl (by rw [mus18_len]))

theorem good46706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv46706 gram46706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46706_0_0 n46706_0_1 rfl rfl) n46706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46706_1_0 n46706_1_1 rfl rfl) n46706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46706_2_0 n46706_2_1 rfl rfl) n46706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46706_3_0 n46706_3_1 rfl rfl) n46706_3_2 rfl (by rw [mus14_len]))

theorem good46704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46704 :=
  Sausage.Small.P55.Rows.U49569.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good46563 H) (allFloors_cons (good46571 H) (allFloors_cons (good46577 H) (allFloors_cons (good46578 H) (allFloors_cons (good46562 H) (allFloors_cons (good46560 H) (allFloors_cons (good46558 H) (allFloors_cons (good46597 H) (allFloors_cons (good46598 H) (allFloors_cons (good46619 H) (allFloors_cons (good46620 H) (allFloors_cons (good46637 H) (allFloors_cons (good46638 H) (allFloors_cons (good46594 H) (allFloors_cons (good46592 H) (allFloors_cons (good46590 H) (allFloors_cons (good46669 H) (allFloors_cons (good46683 H) (allFloors_cons (good46684 H) (allFloors_cons (good46668 H) (allFloors_cons (good46666 H) (allFloors_cons (good46664 H) (allFloors_cons (good46709 H) (allFloors_cons (good46710 H) (allFloors_cons (good46708 H) (allFloors_cons (good46706 H) (allFloors_cons (good46704 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54692
