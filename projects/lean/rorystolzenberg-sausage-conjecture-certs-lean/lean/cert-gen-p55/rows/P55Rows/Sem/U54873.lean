import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54873
import P55Rows.Sem.U51807
import P55Rows.Sem.U51806
import P55Rows.Sem.U51805
import P55Rows.Sem.U51804
import P55Rows.Sem.U51803
import P55Rows.Sem.U51802

/-!
# (5,5) certificate: unit U54873, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54873: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54873

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10699 :=
  Sausage.Small.P55.Rows.U51807.unit H

theorem good10711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10711 :=
  Sausage.Small.P55.Rows.U51806.unit H

theorem good10712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10712 :=
  Sausage.Small.P55.Rows.U51805.unit H

theorem good10729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10729 :=
  Sausage.Small.P55.Rows.U51804.unit H

theorem good10741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10741 :=
  Sausage.Small.P55.Rows.U51803.unit H

theorem good10751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10751 :=
  Sausage.Small.P55.Rows.U51802.unit H

theorem good10752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv10752 gram10752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10752_0_0 n10752_0_1 rfl rfl) n10752_0_2 rfl rfl) n10752_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10752_1_0 n10752_1_1 rfl rfl) n10752_1_2 rfl rfl) n10752_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10752_2_0 n10752_2_1 rfl rfl) n10752_2_2 rfl rfl) n10752_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10752_3_0 n10752_3_1 rfl rfl) n10752_3_2 rfl rfl) n10752_3_3 rfl (by rw [mus18_len]))

theorem good10750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10750 gram10750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10750_0_0 n10750_0_1 rfl rfl) n10750_0_2 rfl rfl) n10750_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10750_1_0 n10750_1_1 rfl rfl) n10750_1_2 rfl rfl) n10750_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10750_2_0 n10750_2_1 rfl rfl) n10750_2_2 rfl rfl) n10750_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10750_3_0 n10750_3_1 rfl rfl) n10750_3_2 rfl rfl) n10750_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10699 H) (allFloors_cons (good10711 H) (allFloors_cons (good10712 H) (allFloors_cons (good10729 H) (allFloors_cons (good10741 H) (allFloors_cons (good10751 H) (allFloors_cons (good10752 H) (allFloors_cons (good10750 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54873
