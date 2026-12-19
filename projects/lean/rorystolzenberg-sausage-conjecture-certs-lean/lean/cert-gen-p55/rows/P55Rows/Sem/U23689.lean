import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23689

/-!
# (5,5) certificate: unit U23689, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23689: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23689

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924425 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv924425 gram924425
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924425_0_0 n924425_0_1 rfl rfl) n924425_0_2 rfl rfl) n924425_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924425_1_0 n924425_1_1 rfl rfl) n924425_1_2 rfl rfl) n924425_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924425_2_0 n924425_2_1 rfl rfl) n924425_2_2 rfl rfl) n924425_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924425_3_0 n924425_3_1 rfl rfl) n924425_3_2 rfl rfl) n924425_3_3 rfl (by rw [mus18_len]))

theorem good924427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924427 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924427 gram924427
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924427_0_0 n924427_0_1 rfl rfl) n924427_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924427_1_0 n924427_1_1 rfl rfl) n924427_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924427_2_0 n924427_2_1 rfl rfl) n924427_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924427_3_0 n924427_3_1 rfl rfl) n924427_3_2 rfl (by rw [mus14_len]))

theorem good924430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924430 gram924430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924430_0_0 n924430_0_1 rfl rfl) n924430_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924430_1_0 n924430_1_1 rfl rfl) n924430_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924430_2_0 n924430_2_1 rfl rfl) n924430_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924430_3_0 n924430_3_1 rfl rfl) n924430_3_2 rfl (by rw [mus12_len]))

theorem good924431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924431 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv924431 gram924431
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924431_0_0 n924431_0_1 rfl rfl) n924431_0_2 rfl rfl) n924431_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924431_1_0 n924431_1_1 rfl rfl) n924431_1_2 rfl rfl) n924431_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924431_2_0 n924431_2_1 rfl rfl) n924431_2_2 rfl rfl) n924431_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924431_3_0 n924431_3_1 rfl rfl) n924431_3_2 rfl rfl) n924431_3_3 rfl (by rw [mus18_len]))

theorem good924433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924433 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924433 gram924433
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924433_0_0 n924433_0_1 rfl rfl) n924433_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924433_1_0 n924433_1_1 rfl rfl) n924433_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924433_2_0 n924433_2_1 rfl rfl) n924433_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924433_3_0 n924433_3_1 rfl rfl) n924433_3_2 rfl (by rw [mus10_len]))

theorem good483596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv483596 gram483596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483596_0_0 n483596_0_1 rfl rfl) n483596_0_2 rfl rfl) n483596_0_3 rfl rfl) n483596_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483596_1_0 n483596_1_1 rfl rfl) n483596_1_2 rfl rfl) n483596_1_3 rfl rfl) n483596_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483596_2_0 n483596_2_1 rfl rfl) n483596_2_2 rfl rfl) n483596_2_3 rfl rfl) n483596_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483596_3_0 n483596_3_1 rfl rfl) n483596_3_2 rfl rfl) n483596_3_3 rfl rfl) n483596_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924425 H) (allFloors_cons (good924427 H) (allFloors_cons (good924430 H) (allFloors_cons (good924431 H) (allFloors_cons (good924433 H) (allFloors_cons (good483596 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23689
