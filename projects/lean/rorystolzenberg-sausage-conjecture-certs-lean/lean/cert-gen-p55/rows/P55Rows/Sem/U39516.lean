import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39516

/-!
# (5,5) certificate: unit U39516, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39516: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39516

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good215736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv215736 gram215736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215736_0_0 n215736_0_1 rfl rfl) n215736_0_2 rfl rfl) n215736_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215736_1_0 n215736_1_1 rfl rfl) n215736_1_2 rfl rfl) n215736_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215736_2_0 n215736_2_1 rfl rfl) n215736_2_2 rfl rfl) n215736_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215736_3_0 n215736_3_1 rfl rfl) n215736_3_2 rfl rfl) n215736_3_3 rfl (by rw [mus16_len]))

theorem good921441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921441 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921441 gram921441
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921441_0_0 n921441_0_1 rfl rfl) n921441_0_2 rfl rfl) n921441_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921441_1_0 n921441_1_1 rfl rfl) n921441_1_2 rfl rfl) n921441_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921441_2_0 n921441_2_1 rfl rfl) n921441_2_2 rfl rfl) n921441_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921441_3_0 n921441_3_1 rfl rfl) n921441_3_2 rfl rfl) n921441_3_3 rfl (by rw [mus16_len]))

theorem good921443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921443 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921443 gram921443
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921443_0_0 n921443_0_1 rfl rfl) n921443_0_2 rfl rfl) n921443_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921443_1_0 n921443_1_1 rfl rfl) n921443_1_2 rfl rfl) n921443_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921443_2_0 n921443_2_1 rfl rfl) n921443_2_2 rfl rfl) n921443_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921443_3_0 n921443_3_1 rfl rfl) n921443_3_2 rfl rfl) n921443_3_3 rfl (by rw [mus16_len]))

theorem good921445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921445 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921445 gram921445
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921445_0_0 n921445_0_1 rfl rfl) n921445_0_2 rfl rfl) n921445_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921445_1_0 n921445_1_1 rfl rfl) n921445_1_2 rfl rfl) n921445_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921445_2_0 n921445_2_1 rfl rfl) n921445_2_2 rfl rfl) n921445_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921445_3_0 n921445_3_1 rfl rfl) n921445_3_2 rfl rfl) n921445_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good215736 H) (allFloors_cons (good921441 H) (allFloors_cons (good921443 H) (allFloors_cons (good921445 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39516
