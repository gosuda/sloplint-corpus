import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54699
import P55Rows.Sem.U49634
import P55Rows.Sem.U49633
import P55Rows.Sem.U49632
import P55Rows.Sem.U49631

/-!
# (5,5) certificate: unit U54699, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54699: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54699

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good46043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46043 :=
  Sausage.Small.P55.Rows.U49634.unit H

theorem good46044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46044 :=
  Sausage.Small.P55.Rows.U49633.unit H

theorem good46042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv46042 gram46042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46042_0_0 n46042_0_1 rfl rfl) n46042_0_2 rfl rfl) n46042_0_3 rfl rfl) n46042_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46042_1_0 n46042_1_1 rfl rfl) n46042_1_2 rfl rfl) n46042_1_3 rfl rfl) n46042_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46042_2_0 n46042_2_1 rfl rfl) n46042_2_2 rfl rfl) n46042_2_3 rfl rfl) n46042_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46042_3_0 n46042_3_1 rfl rfl) n46042_3_2 rfl rfl) n46042_3_3 rfl rfl) n46042_3_4 rfl (by rw [mus24_len]))

theorem good46040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv46040 gram46040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46040_0_0 n46040_0_1 rfl rfl) n46040_0_2 rfl rfl) n46040_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46040_1_0 n46040_1_1 rfl rfl) n46040_1_2 rfl rfl) n46040_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46040_2_0 n46040_2_1 rfl rfl) n46040_2_2 rfl rfl) n46040_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46040_3_0 n46040_3_1 rfl rfl) n46040_3_2 rfl rfl) n46040_3_3 rfl (by rw [mus16_len]))

theorem good46038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv46038 gram46038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46038_0_0 n46038_0_1 rfl rfl) n46038_0_2 rfl rfl) n46038_0_3 rfl rfl) n46038_0_4 rfl rfl) n46038_0_5 rfl rfl) n46038_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46038_1_0 n46038_1_1 rfl rfl) n46038_1_2 rfl rfl) n46038_1_3 rfl rfl) n46038_1_4 rfl rfl) n46038_1_5 rfl rfl) n46038_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46038_2_0 n46038_2_1 rfl rfl) n46038_2_2 rfl rfl) n46038_2_3 rfl rfl) n46038_2_4 rfl rfl) n46038_2_5 rfl rfl) n46038_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46038_3_0 n46038_3_1 rfl rfl) n46038_3_2 rfl rfl) n46038_3_3 rfl rfl) n46038_3_4 rfl rfl) n46038_3_5 rfl rfl) n46038_3_6 rfl (by rw [mus32_len]))

theorem good46071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46071 :=
  Sausage.Small.P55.Rows.U49632.unit H

theorem good46072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46072 :=
  Sausage.Small.P55.Rows.U49631.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good46043 H) (allFloors_cons (good46044 H) (allFloors_cons (good46042 H) (allFloors_cons (good46040 H) (allFloors_cons (good46038 H) (allFloors_cons (good46071 H) (allFloors_cons (good46072 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54699
