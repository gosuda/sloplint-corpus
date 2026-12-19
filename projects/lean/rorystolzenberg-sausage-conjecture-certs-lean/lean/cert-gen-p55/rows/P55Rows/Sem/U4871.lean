import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4871

/-!
# (5,5) certificate: unit U4871, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4871: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4871

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924340 gram924340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924340_0_0 n924340_0_1 rfl rfl) n924340_0_2 rfl rfl) n924340_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924340_1_0 n924340_1_1 rfl rfl) n924340_1_2 rfl rfl) n924340_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924340_2_0 n924340_2_1 rfl rfl) n924340_2_2 rfl rfl) n924340_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924340_3_0 n924340_3_1 rfl rfl) n924340_3_2 rfl rfl) n924340_3_3 rfl (by rw [mus16_len]))

theorem good924336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924336 gram924336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924336_0_0 n924336_0_1 rfl rfl) n924336_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924336_1_0 n924336_1_1 rfl rfl) n924336_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924336_2_0 n924336_2_1 rfl rfl) n924336_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924336_3_0 n924336_3_1 rfl rfl) n924336_3_2 rfl (by rw [mus10_len]))

theorem good924342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924342 gram924342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924342_0_0 n924342_0_1 rfl rfl) n924342_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924342_1_0 n924342_1_1 rfl rfl) n924342_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924342_2_0 n924342_2_1 rfl rfl) n924342_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924342_3_0 n924342_3_1 rfl rfl) n924342_3_2 rfl (by rw [mus10_len]))

theorem good924344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924344 gram924344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924344_0_0 n924344_0_1 rfl rfl) n924344_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924344_1_0 n924344_1_1 rfl rfl) n924344_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924344_2_0 n924344_2_1 rfl rfl) n924344_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924344_3_0 n924344_3_1 rfl rfl) n924344_3_2 rfl (by rw [mus10_len]))

theorem good829614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv829614 gram829614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829614_0_0 n829614_0_1 rfl rfl) n829614_0_2 rfl rfl) n829614_0_3 rfl rfl) n829614_0_4 rfl rfl) n829614_0_5 rfl rfl) n829614_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829614_1_0 n829614_1_1 rfl rfl) n829614_1_2 rfl rfl) n829614_1_3 rfl rfl) n829614_1_4 rfl rfl) n829614_1_5 rfl rfl) n829614_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829614_2_0 n829614_2_1 rfl rfl) n829614_2_2 rfl rfl) n829614_2_3 rfl rfl) n829614_2_4 rfl rfl) n829614_2_5 rfl rfl) n829614_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829614_3_0 n829614_3_1 rfl rfl) n829614_3_2 rfl rfl) n829614_3_3 rfl rfl) n829614_3_4 rfl rfl) n829614_3_5 rfl rfl) n829614_3_6 rfl (by rw [mus32_len]))

theorem good924346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924346 gram924346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924346_0_0 n924346_0_1 rfl rfl) n924346_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924346_1_0 n924346_1_1 rfl rfl) n924346_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924346_2_0 n924346_2_1 rfl rfl) n924346_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924346_3_0 n924346_3_1 rfl rfl) n924346_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924340 H) (allFloors_cons (good924336 H) (allFloors_cons (good924342 H) (allFloors_cons (good924344 H) (allFloors_cons (good829614 H) (allFloors_cons (good924346 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4871
