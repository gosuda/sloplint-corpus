import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52524

/-!
# (5,5) certificate: unit U52524, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52524: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52524

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good1485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1485 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv1485 gram1485
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1485_0_0 n1485_0_1 rfl rfl) n1485_0_2 rfl rfl) n1485_0_3 rfl rfl) n1485_0_4 rfl rfl) n1485_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1485_1_0 n1485_1_1 rfl rfl) n1485_1_2 rfl rfl) n1485_1_3 rfl rfl) n1485_1_4 rfl rfl) n1485_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1485_2_0 n1485_2_1 rfl rfl) n1485_2_2 rfl rfl) n1485_2_3 rfl rfl) n1485_2_4 rfl rfl) n1485_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1485_3_0 n1485_3_1 rfl rfl) n1485_3_2 rfl rfl) n1485_3_3 rfl rfl) n1485_3_4 rfl rfl) n1485_3_5 rfl (by rw [mus28_len]))

theorem good921639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921639 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921639 gram921639
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921639_0_0 n921639_0_1 rfl rfl) n921639_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921639_1_0 n921639_1_1 rfl rfl) n921639_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921639_2_0 n921639_2_1 rfl rfl) n921639_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921639_3_0 n921639_3_1 rfl rfl) n921639_3_2 rfl (by rw [mus14_len]))

theorem good1480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv1480 gram1480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1480_0_0 n1480_0_1 rfl rfl) n1480_0_2 rfl rfl) n1480_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1480_1_0 n1480_1_1 rfl rfl) n1480_1_2 rfl rfl) n1480_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1480_2_0 n1480_2_1 rfl rfl) n1480_2_2 rfl rfl) n1480_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1480_3_0 n1480_3_1 rfl rfl) n1480_3_2 rfl rfl) n1480_3_3 rfl (by rw [mus18_len]))

theorem good1478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv1478 gram1478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1478_0_0 n1478_0_1 rfl rfl) n1478_0_2 rfl rfl) n1478_0_3 rfl rfl) n1478_0_4 rfl rfl) n1478_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1478_1_0 n1478_1_1 rfl rfl) n1478_1_2 rfl rfl) n1478_1_3 rfl rfl) n1478_1_4 rfl rfl) n1478_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1478_2_0 n1478_2_1 rfl rfl) n1478_2_2 rfl rfl) n1478_2_3 rfl rfl) n1478_2_4 rfl rfl) n1478_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1478_3_0 n1478_3_1 rfl rfl) n1478_3_2 rfl rfl) n1478_3_3 rfl rfl) n1478_3_4 rfl rfl) n1478_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good1485 H) (allFloors_cons (good921639 H) (allFloors_cons (good1480 H) (allFloors_cons (good1478 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52524
