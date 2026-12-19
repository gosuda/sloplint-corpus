import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11056

/-!
# (5,5) certificate: unit U11056, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11056: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11056

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good715720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv715720 gram715720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n715720_0_0 n715720_0_1 rfl rfl) n715720_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715720_1_0 n715720_1_1 rfl rfl) n715720_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715720_2_0 n715720_2_1 rfl rfl) n715720_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715720_3_0 n715720_3_1 rfl rfl) n715720_3_2 rfl (by rw [mus14_len]))

theorem good715722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv715722 gram715722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715722_0_0 n715722_0_1 rfl rfl) n715722_0_2 rfl rfl) n715722_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715722_1_0 n715722_1_1 rfl rfl) n715722_1_2 rfl rfl) n715722_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715722_2_0 n715722_2_1 rfl rfl) n715722_2_2 rfl rfl) n715722_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715722_3_0 n715722_3_1 rfl rfl) n715722_3_2 rfl rfl) n715722_3_3 rfl (by rw [mus16_len]))

theorem good715726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv715726 gram715726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n715726_0_0 n715726_0_1 rfl rfl) n715726_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715726_1_0 n715726_1_1 rfl rfl) n715726_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715726_2_0 n715726_2_1 rfl rfl) n715726_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715726_3_0 n715726_3_1 rfl rfl) n715726_3_2 rfl (by rw [mus14_len]))

theorem good715728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv715728 gram715728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715728_0_0 n715728_0_1 rfl rfl) n715728_0_2 rfl rfl) n715728_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715728_1_0 n715728_1_1 rfl rfl) n715728_1_2 rfl rfl) n715728_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715728_2_0 n715728_2_1 rfl rfl) n715728_2_2 rfl rfl) n715728_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715728_3_0 n715728_3_1 rfl rfl) n715728_3_2 rfl rfl) n715728_3_3 rfl (by rw [mus16_len]))

theorem good921532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921532 gram921532
    (nodeRunPsiXL_append n921532_0_0 n921532_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921532_1_0 n921532_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921532_2_0 n921532_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921532_3_0 n921532_3_1 rfl (by rw [mus7_len]))

theorem good921534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921534 gram921534
    (nodeRunPsiXL_append n921534_0_0 n921534_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921534_1_0 n921534_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921534_2_0 n921534_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921534_3_0 n921534_3_1 rfl (by rw [mus7_len]))

theorem good921536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921536 gram921536
    (nodeRunPsiXL_append n921536_0_0 n921536_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921536_1_0 n921536_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921536_2_0 n921536_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921536_3_0 n921536_3_1 rfl (by rw [mus7_len]))

theorem good921538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921538 gram921538
    (nodeRunPsiXL_append n921538_0_0 n921538_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921538_1_0 n921538_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921538_2_0 n921538_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921538_3_0 n921538_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good715720 H) (allFloors_cons (good715722 H) (allFloors_cons (good715726 H) (allFloors_cons (good715728 H) (allFloors_cons (good921532 H) (allFloors_cons (good921534 H) (allFloors_cons (good921536 H) (allFloors_cons (good921538 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U11056
