import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53155
import P55Rows.Sem.U18587
import P55Rows.Sem.U18586
import P55Rows.Sem.U18585
import P55Rows.Sem.U18584
import P55Rows.Sem.U18583
import P55Rows.Sem.U18582
import P55Rows.Sem.U18581
import P55Rows.Sem.U18580
import P55Rows.Sem.U18579
import P55Rows.Sem.U18578
import P55Rows.Sem.U18577
import P55Rows.Sem.U18576
import P55Rows.Sem.U18575
import P55Rows.Sem.U18574
import P55Rows.Sem.U18573
import P55Rows.Sem.U18572
import P55Rows.Sem.U18571
import P55Rows.Sem.U18570
import P55Rows.Sem.U18569
import P55Rows.Sem.U18568
import P55Rows.Sem.U18567
import P55Rows.Sem.U18566
import P55Rows.Sem.U18565
import P55Rows.Sem.U18564
import P55Rows.Sem.U18563
import P55Rows.Sem.U18562
import P55Rows.Sem.U18561
import P55Rows.Sem.U18560
import P55Rows.Sem.U18559
import P55Rows.Sem.U18558
import P55Rows.Sem.U18557
import P55Rows.Sem.U18556
import P55Rows.Sem.U18555
import P55Rows.Sem.U18554
import P55Rows.Sem.U18553
import P55Rows.Sem.U18552
import P55Rows.Sem.U18551
import P55Rows.Sem.U18550
import P55Rows.Sem.U18549
import P55Rows.Sem.U18548
import P55Rows.Sem.U18547
import P55Rows.Sem.U18546
import P55Rows.Sem.U18545
import P55Rows.Sem.U18544
import P55Rows.Sem.U18543
import P55Rows.Sem.U18542
import P55Rows.Sem.U18541
import P55Rows.Sem.U18540
import P55Rows.Sem.U18539
import P55Rows.Sem.U18538
import P55Rows.Sem.U18537
import P55Rows.Sem.U18536

/-!
# (5,5) certificate: unit U53155, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53155: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53155

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good571559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571559 :=
  Sausage.Small.P55.Rows.U18587.unit H

theorem good571585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571585 :=
  Sausage.Small.P55.Rows.U18586.unit H

theorem good571615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571615 :=
  Sausage.Small.P55.Rows.U18585.unit H

theorem good571655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571655 :=
  Sausage.Small.P55.Rows.U18584.unit H

theorem good571656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571656 :=
  Sausage.Small.P55.Rows.U18583.unit H

theorem good571614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571614 :=
  Sausage.Small.P55.Rows.U18582.unit H

theorem good571612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571612 :=
  Sausage.Small.P55.Rows.U18581.unit H

theorem good571610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571610 :=
  Sausage.Small.P55.Rows.U18580.unit H

theorem good571727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571727 :=
  Sausage.Small.P55.Rows.U18579.unit H

theorem good571749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571749 :=
  Sausage.Small.P55.Rows.U18578.unit H

theorem good571750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571750 :=
  Sausage.Small.P55.Rows.U18577.unit H

theorem good571775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571775 :=
  Sausage.Small.P55.Rows.U18576.unit H

theorem good571793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571793 :=
  Sausage.Small.P55.Rows.U18575.unit H

theorem good571794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571794 :=
  Sausage.Small.P55.Rows.U18574.unit H

theorem good571811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571811 :=
  Sausage.Small.P55.Rows.U18573.unit H

theorem good571812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571812 :=
  Sausage.Small.P55.Rows.U18572.unit H

theorem good571859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571859 :=
  Sausage.Small.P55.Rows.U18571.unit H

theorem good571860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571860 :=
  Sausage.Small.P55.Rows.U18570.unit H

theorem good571891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571891 :=
  Sausage.Small.P55.Rows.U18569.unit H

theorem good571892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571892 :=
  Sausage.Small.P55.Rows.U18568.unit H

theorem good571890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571890 :=
  Sausage.Small.P55.Rows.U18567.unit H

theorem good571744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571744 :=
  Sausage.Small.P55.Rows.U18566.unit H

theorem good571726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571726 :=
  Sausage.Small.P55.Rows.U18565.unit H

theorem good571724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571724 :=
  Sausage.Small.P55.Rows.U18564.unit H

theorem good571967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571967 :=
  Sausage.Small.P55.Rows.U18563.unit H

theorem good572171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572171 :=
  Sausage.Small.P55.Rows.U18562.unit H

theorem good572172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572172 :=
  Sausage.Small.P55.Rows.U18561.unit H

theorem good572168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572168 :=
  Sausage.Small.P55.Rows.U18560.unit H

theorem good572539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572539 :=
  Sausage.Small.P55.Rows.U18559.unit H

theorem good572583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572583 :=
  Sausage.Small.P55.Rows.U18558.unit H

theorem good572584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572584 :=
  Sausage.Small.P55.Rows.U18557.unit H

theorem good572613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572613 :=
  Sausage.Small.P55.Rows.U18556.unit H

theorem good572614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572614 :=
  Sausage.Small.P55.Rows.U18555.unit H

theorem good572671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572671 :=
  Sausage.Small.P55.Rows.U18554.unit H

theorem good572705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572705 :=
  Sausage.Small.P55.Rows.U18553.unit H

theorem good572725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572725 :=
  Sausage.Small.P55.Rows.U18552.unit H

theorem good572726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572726 :=
  Sausage.Small.P55.Rows.U18551.unit H

theorem good572704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572704 :=
  Sausage.Small.P55.Rows.U18550.unit H

theorem good572536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572536 :=
  Sausage.Small.P55.Rows.U18549.unit H

theorem good572817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572817 :=
  Sausage.Small.P55.Rows.U18548.unit H

theorem good572818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572818 :=
  Sausage.Small.P55.Rows.U18547.unit H

theorem good572839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572839 :=
  Sausage.Small.P55.Rows.U18546.unit H

theorem good572840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572840 :=
  Sausage.Small.P55.Rows.U18545.unit H

theorem good921726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921726 gram921726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921726_0_0 n921726_0_1 rfl rfl) n921726_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921726_1_0 n921726_1_1 rfl rfl) n921726_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921726_2_0 n921726_2_1 rfl rfl) n921726_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921726_3_0 n921726_3_1 rfl rfl) n921726_3_2 rfl (by rw [mus12_len]))

theorem good572812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572812 :=
  Sausage.Small.P55.Rows.U18544.unit H

theorem good572895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572895 :=
  Sausage.Small.P55.Rows.U18543.unit H

theorem good572917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572917 :=
  Sausage.Small.P55.Rows.U18542.unit H

theorem good572918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572918 :=
  Sausage.Small.P55.Rows.U18541.unit H

theorem good572947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572947 :=
  Sausage.Small.P55.Rows.U18540.unit H

theorem good572973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572973 :=
  Sausage.Small.P55.Rows.U18539.unit H

theorem good572974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572974 :=
  Sausage.Small.P55.Rows.U18538.unit H

theorem good572890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572890 :=
  Sausage.Small.P55.Rows.U18537.unit H

theorem good572888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572888 :=
  Sausage.Small.P55.Rows.U18536.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good571559 H) (allFloors_cons (good571585 H) (allFloors_cons (good571615 H) (allFloors_cons (good571655 H) (allFloors_cons (good571656 H) (allFloors_cons (good571614 H) (allFloors_cons (good571612 H) (allFloors_cons (good571610 H) (allFloors_cons (good571727 H) (allFloors_cons (good571749 H) (allFloors_cons (good571750 H) (allFloors_cons (good571775 H) (allFloors_cons (good571793 H) (allFloors_cons (good571794 H) (allFloors_cons (good571811 H) (allFloors_cons (good571812 H) (allFloors_cons (good571859 H) (allFloors_cons (good571860 H) (allFloors_cons (good571891 H) (allFloors_cons (good571892 H) (allFloors_cons (good571890 H) (allFloors_cons (good571744 H) (allFloors_cons (good571726 H) (allFloors_cons (good571724 H) (allFloors_cons (good571967 H) (allFloors_cons (good572171 H) (allFloors_cons (good572172 H) (allFloors_cons (good572168 H) (allFloors_cons (good572539 H) (allFloors_cons (good572583 H) (allFloors_cons (good572584 H) (allFloors_cons (good572613 H) (allFloors_cons (good572614 H) (allFloors_cons (good572671 H) (allFloors_cons (good572705 H) (allFloors_cons (good572725 H) (allFloors_cons (good572726 H) (allFloors_cons (good572704 H) (allFloors_cons (good572536 H) (allFloors_cons (good572817 H) (allFloors_cons (good572818 H) (allFloors_cons (good572839 H) (allFloors_cons (good572840 H) (allFloors_cons (good921726 H) (allFloors_cons (good572812 H) (allFloors_cons (good572895 H) (allFloors_cons (good572917 H) (allFloors_cons (good572918 H) (allFloors_cons (good572947 H) (allFloors_cons (good572973 H) (allFloors_cons (good572974 H) (allFloors_cons (good572890 H) (allFloors_cons (good572888 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53155
