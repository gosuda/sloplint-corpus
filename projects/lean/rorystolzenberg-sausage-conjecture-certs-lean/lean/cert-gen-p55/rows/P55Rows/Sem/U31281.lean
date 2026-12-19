import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31281

/-!
# (5,5) certificate: unit U31281, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31281: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31281

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good349466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv349466 gram349466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n349466_0_0 n349466_0_1 rfl rfl) n349466_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349466_1_0 n349466_1_1 rfl rfl) n349466_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349466_2_0 n349466_2_1 rfl rfl) n349466_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349466_3_0 n349466_3_1 rfl rfl) n349466_3_2 rfl (by rw [mus12_len]))

theorem good349468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv349468 gram349468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n349468_0_0 n349468_0_1 rfl rfl) n349468_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349468_1_0 n349468_1_1 rfl rfl) n349468_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349468_2_0 n349468_2_1 rfl rfl) n349468_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349468_3_0 n349468_3_1 rfl rfl) n349468_3_2 rfl (by rw [mus12_len]))

theorem good349462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv349462 gram349462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349462_0_0 n349462_0_1 rfl rfl) n349462_0_2 rfl rfl) n349462_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349462_1_0 n349462_1_1 rfl rfl) n349462_1_2 rfl rfl) n349462_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349462_2_0 n349462_2_1 rfl rfl) n349462_2_2 rfl rfl) n349462_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349462_3_0 n349462_3_1 rfl rfl) n349462_3_2 rfl rfl) n349462_3_3 rfl (by rw [mus18_len]))

theorem good349474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv349474 gram349474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n349474_0_0 n349474_0_1 rfl rfl) n349474_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349474_1_0 n349474_1_1 rfl rfl) n349474_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349474_2_0 n349474_2_1 rfl rfl) n349474_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349474_3_0 n349474_3_1 rfl rfl) n349474_3_2 rfl (by rw [mus10_len]))

theorem good349476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv349476 gram349476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n349476_0_0 n349476_0_1 rfl rfl) n349476_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349476_1_0 n349476_1_1 rfl rfl) n349476_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349476_2_0 n349476_2_1 rfl rfl) n349476_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349476_3_0 n349476_3_1 rfl rfl) n349476_3_2 rfl (by rw [mus10_len]))

theorem good349470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv349470 gram349470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349470_0_0 n349470_0_1 rfl rfl) n349470_0_2 rfl rfl) n349470_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349470_1_0 n349470_1_1 rfl rfl) n349470_1_2 rfl rfl) n349470_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349470_2_0 n349470_2_1 rfl rfl) n349470_2_2 rfl rfl) n349470_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349470_3_0 n349470_3_1 rfl rfl) n349470_3_2 rfl rfl) n349470_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good349466 H) (allFloors_cons (good349468 H) (allFloors_cons (good349462 H) (allFloors_cons (good349474 H) (allFloors_cons (good349476 H) (allFloors_cons (good349470 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31281
