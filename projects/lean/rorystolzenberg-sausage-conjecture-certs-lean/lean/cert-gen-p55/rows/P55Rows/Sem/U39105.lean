import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39105

/-!
# (5,5) certificate: unit U39105, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39105: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39105

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good222374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv222374 gram222374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222374_0_0 n222374_0_1 rfl rfl) n222374_0_2 rfl rfl) n222374_0_3 rfl rfl) n222374_0_4 rfl rfl) n222374_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222374_1_0 n222374_1_1 rfl rfl) n222374_1_2 rfl rfl) n222374_1_3 rfl rfl) n222374_1_4 rfl rfl) n222374_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222374_2_0 n222374_2_1 rfl rfl) n222374_2_2 rfl rfl) n222374_2_3 rfl rfl) n222374_2_4 rfl rfl) n222374_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222374_3_0 n222374_3_1 rfl rfl) n222374_3_2 rfl rfl) n222374_3_3 rfl rfl) n222374_3_4 rfl rfl) n222374_3_5 rfl (by rw [mus28_len]))

theorem good222372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv222372 gram222372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222372_0_0 n222372_0_1 rfl rfl) n222372_0_2 rfl rfl) n222372_0_3 rfl rfl) n222372_0_4 rfl rfl) n222372_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222372_1_0 n222372_1_1 rfl rfl) n222372_1_2 rfl rfl) n222372_1_3 rfl rfl) n222372_1_4 rfl rfl) n222372_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222372_2_0 n222372_2_1 rfl rfl) n222372_2_2 rfl rfl) n222372_2_3 rfl rfl) n222372_2_4 rfl rfl) n222372_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222372_3_0 n222372_3_1 rfl rfl) n222372_3_2 rfl rfl) n222372_3_3 rfl rfl) n222372_3_4 rfl rfl) n222372_3_5 rfl (by rw [mus28_len]))

theorem good222375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222375 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv222375 gram222375
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222375_0_0 n222375_0_1 rfl rfl) n222375_0_2 rfl rfl) n222375_0_3 rfl rfl) n222375_0_4 rfl rfl) n222375_0_5 rfl rfl) n222375_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222375_1_0 n222375_1_1 rfl rfl) n222375_1_2 rfl rfl) n222375_1_3 rfl rfl) n222375_1_4 rfl rfl) n222375_1_5 rfl rfl) n222375_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222375_2_0 n222375_2_1 rfl rfl) n222375_2_2 rfl rfl) n222375_2_3 rfl rfl) n222375_2_4 rfl rfl) n222375_2_5 rfl rfl) n222375_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222375_3_0 n222375_3_1 rfl rfl) n222375_3_2 rfl rfl) n222375_3_3 rfl rfl) n222375_3_4 rfl rfl) n222375_3_5 rfl rfl) n222375_3_6 rfl (by rw [mus32_len]))

theorem good222376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv222376 gram222376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222376_0_0 n222376_0_1 rfl rfl) n222376_0_2 rfl rfl) n222376_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222376_1_0 n222376_1_1 rfl rfl) n222376_1_2 rfl rfl) n222376_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222376_2_0 n222376_2_1 rfl rfl) n222376_2_2 rfl rfl) n222376_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222376_3_0 n222376_3_1 rfl rfl) n222376_3_2 rfl rfl) n222376_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good222374 H) (allFloors_cons (good222372 H) (allFloors_cons (good222375 H) (allFloors_cons (good222376 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39105
