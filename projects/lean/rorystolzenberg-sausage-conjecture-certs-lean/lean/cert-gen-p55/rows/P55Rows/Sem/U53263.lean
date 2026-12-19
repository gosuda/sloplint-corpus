import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53263
import P55Rows.Sem.U20485
import P55Rows.Sem.U20484
import P55Rows.Sem.U20483
import P55Rows.Sem.U20482
import P55Rows.Sem.U20481
import P55Rows.Sem.U20480
import P55Rows.Sem.U20479
import P55Rows.Sem.U20478
import P55Rows.Sem.U20477
import P55Rows.Sem.U20476
import P55Rows.Sem.U20475
import P55Rows.Sem.U20474
import P55Rows.Sem.U20473
import P55Rows.Sem.U20472
import P55Rows.Sem.U20471
import P55Rows.Sem.U20470
import P55Rows.Sem.U20469
import P55Rows.Sem.U20468
import P55Rows.Sem.U20467
import P55Rows.Sem.U20466
import P55Rows.Sem.U20465
import P55Rows.Sem.U20464
import P55Rows.Sem.U20463
import P55Rows.Sem.U20462
import P55Rows.Sem.U20461

/-!
# (5,5) certificate: unit U53263, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53263: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53263

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good536541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536541 :=
  Sausage.Small.P55.Rows.U20485.unit H

theorem good536542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536542 :=
  Sausage.Small.P55.Rows.U20484.unit H

theorem good536538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536538 :=
  Sausage.Small.P55.Rows.U20483.unit H

theorem good536536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536536 :=
  Sausage.Small.P55.Rows.U20482.unit H

theorem good536577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536577 :=
  Sausage.Small.P55.Rows.U20481.unit H

theorem good536578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536578 :=
  Sausage.Small.P55.Rows.U20480.unit H

theorem good536615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536615 :=
  Sausage.Small.P55.Rows.U20479.unit H

theorem good536616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536616 :=
  Sausage.Small.P55.Rows.U20478.unit H

theorem good536612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536612 :=
  Sausage.Small.P55.Rows.U20477.unit H

theorem good536610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536610 :=
  Sausage.Small.P55.Rows.U20476.unit H

theorem good536608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536608 :=
  Sausage.Small.P55.Rows.U20475.unit H

theorem good536703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536703 :=
  Sausage.Small.P55.Rows.U20474.unit H

theorem good536704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536704 :=
  Sausage.Small.P55.Rows.U20473.unit H

theorem good536733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536733 :=
  Sausage.Small.P55.Rows.U20472.unit H

theorem good536734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv536734 gram536734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n536734_0_0 n536734_0_1 rfl rfl) n536734_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n536734_1_0 n536734_1_1 rfl rfl) n536734_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n536734_2_0 n536734_2_1 rfl rfl) n536734_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n536734_3_0 n536734_3_1 rfl rfl) n536734_3_2 rfl (by rw [mus12_len]))

theorem good536698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536698 :=
  Sausage.Small.P55.Rows.U20471.unit H

theorem good536763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536763 :=
  Sausage.Small.P55.Rows.U20470.unit H

theorem good536764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536764 :=
  Sausage.Small.P55.Rows.U20469.unit H

theorem good536762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536762 :=
  Sausage.Small.P55.Rows.U20468.unit H

theorem good536821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536821 :=
  Sausage.Small.P55.Rows.U20467.unit H

theorem good536822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536822 :=
  Sausage.Small.P55.Rows.U20466.unit H

theorem good536818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536818 :=
  Sausage.Small.P55.Rows.U20465.unit H

theorem good536816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536816 :=
  Sausage.Small.P55.Rows.U20464.unit H

theorem good536889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536889 :=
  Sausage.Small.P55.Rows.U20463.unit H

theorem good536890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536890 :=
  Sausage.Small.P55.Rows.U20462.unit H

theorem good536888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536888 :=
  Sausage.Small.P55.Rows.U20461.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good536541 H) (allFloors_cons (good536542 H) (allFloors_cons (good536538 H) (allFloors_cons (good536536 H) (allFloors_cons (good536577 H) (allFloors_cons (good536578 H) (allFloors_cons (good536615 H) (allFloors_cons (good536616 H) (allFloors_cons (good536612 H) (allFloors_cons (good536610 H) (allFloors_cons (good536608 H) (allFloors_cons (good536703 H) (allFloors_cons (good536704 H) (allFloors_cons (good536733 H) (allFloors_cons (good536734 H) (allFloors_cons (good536698 H) (allFloors_cons (good536763 H) (allFloors_cons (good536764 H) (allFloors_cons (good536762 H) (allFloors_cons (good536821 H) (allFloors_cons (good536822 H) (allFloors_cons (good536818 H) (allFloors_cons (good536816 H) (allFloors_cons (good536889 H) (allFloors_cons (good536890 H) (allFloors_cons (good536888 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53263
