import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49823

/-!
# (5,5) certificate: unit U49823, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49823: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49823

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43441 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43441 gram43441
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43441_0_0 n43441_0_1 rfl rfl) n43441_0_2 rfl rfl) n43441_0_3 rfl rfl) n43441_0_4 rfl rfl) n43441_0_5 rfl rfl) n43441_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43441_1_0 n43441_1_1 rfl rfl) n43441_1_2 rfl rfl) n43441_1_3 rfl rfl) n43441_1_4 rfl rfl) n43441_1_5 rfl rfl) n43441_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43441_2_0 n43441_2_1 rfl rfl) n43441_2_2 rfl rfl) n43441_2_3 rfl rfl) n43441_2_4 rfl rfl) n43441_2_5 rfl rfl) n43441_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43441_3_0 n43441_3_1 rfl rfl) n43441_3_2 rfl rfl) n43441_3_3 rfl rfl) n43441_3_4 rfl rfl) n43441_3_5 rfl rfl) n43441_3_6 rfl (by rw [mus32_len]))

theorem good43442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv43442 gram43442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43442_0_0 n43442_0_1 rfl rfl) n43442_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43442_1_0 n43442_1_1 rfl rfl) n43442_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43442_2_0 n43442_2_1 rfl rfl) n43442_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43442_3_0 n43442_3_1 rfl rfl) n43442_3_2 rfl (by rw [mus12_len]))

theorem good43440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv43440 gram43440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43440_0_0 n43440_0_1 rfl rfl) n43440_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43440_1_0 n43440_1_1 rfl rfl) n43440_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43440_2_0 n43440_2_1 rfl rfl) n43440_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43440_3_0 n43440_3_1 rfl rfl) n43440_3_2 rfl (by rw [mus12_len]))

theorem good43438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv43438 gram43438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43438_0_0 n43438_0_1 rfl rfl) n43438_0_2 rfl rfl) n43438_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43438_1_0 n43438_1_1 rfl rfl) n43438_1_2 rfl rfl) n43438_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43438_2_0 n43438_2_1 rfl rfl) n43438_2_2 rfl rfl) n43438_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43438_3_0 n43438_3_1 rfl rfl) n43438_3_2 rfl rfl) n43438_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43441 H) (allFloors_cons (good43442 H) (allFloors_cons (good43440 H) (allFloors_cons (good43438 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49823
