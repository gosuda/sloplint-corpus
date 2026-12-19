import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12566

/-!
# (5,5) certificate: unit U12566, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12566: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12566

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good684430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684430 gram684430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684430_0_0 n684430_0_1 rfl rfl) n684430_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684430_1_0 n684430_1_1 rfl rfl) n684430_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684430_2_0 n684430_2_1 rfl rfl) n684430_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684430_3_0 n684430_3_1 rfl rfl) n684430_3_2 rfl (by rw [mus12_len]))

theorem good684434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684434 gram684434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684434_0_0 n684434_0_1 rfl rfl) n684434_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684434_1_0 n684434_1_1 rfl rfl) n684434_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684434_2_0 n684434_2_1 rfl rfl) n684434_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684434_3_0 n684434_3_1 rfl rfl) n684434_3_2 rfl (by rw [mus12_len]))

theorem good921434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921434 gram921434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921434_0_0 n921434_0_1 rfl rfl) n921434_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921434_1_0 n921434_1_1 rfl rfl) n921434_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921434_2_0 n921434_2_1 rfl rfl) n921434_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921434_3_0 n921434_3_1 rfl rfl) n921434_3_2 rfl (by rw [mus10_len]))

theorem good684444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv684444 gram684444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684444_0_0 n684444_0_1 rfl rfl) n684444_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684444_1_0 n684444_1_1 rfl rfl) n684444_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684444_2_0 n684444_2_1 rfl rfl) n684444_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684444_3_0 n684444_3_1 rfl rfl) n684444_3_2 rfl (by rw [mus14_len]))

theorem good684452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv684452 gram684452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684452_0_0 n684452_0_1 rfl rfl) n684452_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684452_1_0 n684452_1_1 rfl rfl) n684452_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684452_2_0 n684452_2_1 rfl rfl) n684452_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684452_3_0 n684452_3_1 rfl rfl) n684452_3_2 rfl (by rw [mus14_len]))

theorem good684456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684456 gram684456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684456_0_0 n684456_0_1 rfl rfl) n684456_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684456_1_0 n684456_1_1 rfl rfl) n684456_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684456_2_0 n684456_2_1 rfl rfl) n684456_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684456_3_0 n684456_3_1 rfl rfl) n684456_3_2 rfl (by rw [mus12_len]))

theorem good921442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921442 gram921442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921442_0_0 n921442_0_1 rfl rfl) n921442_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921442_1_0 n921442_1_1 rfl rfl) n921442_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921442_2_0 n921442_2_1 rfl rfl) n921442_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921442_3_0 n921442_3_1 rfl rfl) n921442_3_2 rfl (by rw [mus10_len]))

theorem good921444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921444 gram921444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921444_0_0 n921444_0_1 rfl rfl) n921444_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921444_1_0 n921444_1_1 rfl rfl) n921444_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921444_2_0 n921444_2_1 rfl rfl) n921444_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921444_3_0 n921444_3_1 rfl rfl) n921444_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good684430 H) (allFloors_cons (good684434 H) (allFloors_cons (good921434 H) (allFloors_cons (good684444 H) (allFloors_cons (good684452 H) (allFloors_cons (good684456 H) (allFloors_cons (good921442 H) (allFloors_cons (good921444 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12566
