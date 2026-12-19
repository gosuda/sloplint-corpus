import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54841
import P55Rows.Sem.U51645
import P55Rows.Sem.U51644
import P55Rows.Sem.U51643
import P55Rows.Sem.U51642
import P55Rows.Sem.U51641
import P55Rows.Sem.U51640
import P55Rows.Sem.U51639
import P55Rows.Sem.U51638
import P55Rows.Sem.U51637
import P55Rows.Sem.U51636
import P55Rows.Sem.U51635

/-!
# (5,5) certificate: unit U54841, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54841: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54841

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good13019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13019 :=
  Sausage.Small.P55.Rows.U51645.unit H

theorem good13020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv13020 gram13020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13020_0_0 n13020_0_1 rfl rfl) n13020_0_2 rfl rfl) n13020_0_3 rfl rfl) n13020_0_4 rfl rfl) n13020_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13020_1_0 n13020_1_1 rfl rfl) n13020_1_2 rfl rfl) n13020_1_3 rfl rfl) n13020_1_4 rfl rfl) n13020_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13020_2_0 n13020_2_1 rfl rfl) n13020_2_2 rfl rfl) n13020_2_3 rfl rfl) n13020_2_4 rfl rfl) n13020_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13020_3_0 n13020_3_1 rfl rfl) n13020_3_2 rfl rfl) n13020_3_3 rfl rfl) n13020_3_4 rfl rfl) n13020_3_5 rfl (by rw [mus28_len]))

theorem good13018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13018 :=
  Sausage.Small.P55.Rows.U51644.unit H

theorem good13051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13051 :=
  Sausage.Small.P55.Rows.U51643.unit H

theorem good13061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13061 :=
  Sausage.Small.P55.Rows.U51642.unit H

theorem good13062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13062 :=
  Sausage.Small.P55.Rows.U51641.unit H

theorem good13085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13085 :=
  Sausage.Small.P55.Rows.U51640.unit H

theorem good13095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13095 :=
  Sausage.Small.P55.Rows.U51639.unit H

theorem good13096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13096 :=
  Sausage.Small.P55.Rows.U51638.unit H

theorem good13115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13115 :=
  Sausage.Small.P55.Rows.U51637.unit H

theorem good13129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13129 :=
  Sausage.Small.P55.Rows.U51636.unit H

theorem good13130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13130 :=
  Sausage.Small.P55.Rows.U51635.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good13019 H) (allFloors_cons (good13020 H) (allFloors_cons (good13018 H) (allFloors_cons (good13051 H) (allFloors_cons (good13061 H) (allFloors_cons (good13062 H) (allFloors_cons (good13085 H) (allFloors_cons (good13095 H) (allFloors_cons (good13096 H) (allFloors_cons (good13115 H) (allFloors_cons (good13129 H) (allFloors_cons (good13130 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54841
