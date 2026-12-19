import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4734

/-!
# (5,5) certificate: unit U4734, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4734: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4734

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good832528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv832528 gram832528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832528_0_0 n832528_0_1 rfl rfl) n832528_0_2 rfl rfl) n832528_0_3 rfl rfl) n832528_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832528_1_0 n832528_1_1 rfl rfl) n832528_1_2 rfl rfl) n832528_1_3 rfl rfl) n832528_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832528_2_0 n832528_2_1 rfl rfl) n832528_2_2 rfl rfl) n832528_2_3 rfl rfl) n832528_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832528_3_0 n832528_3_1 rfl rfl) n832528_3_2 rfl rfl) n832528_3_3 rfl rfl) n832528_3_4 rfl (by rw [mus24_len]))

theorem good832532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv832532 gram832532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832532_0_0 n832532_0_1 rfl rfl) n832532_0_2 rfl rfl) n832532_0_3 rfl rfl) n832532_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832532_1_0 n832532_1_1 rfl rfl) n832532_1_2 rfl rfl) n832532_1_3 rfl rfl) n832532_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832532_2_0 n832532_2_1 rfl rfl) n832532_2_2 rfl rfl) n832532_2_3 rfl rfl) n832532_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832532_3_0 n832532_3_1 rfl rfl) n832532_3_2 rfl rfl) n832532_3_3 rfl rfl) n832532_3_4 rfl (by rw [mus20_len]))

theorem good832534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv832534 gram832534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n832534_0_0 n832534_0_1 rfl rfl) n832534_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832534_1_0 n832534_1_1 rfl rfl) n832534_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832534_2_0 n832534_2_1 rfl rfl) n832534_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n832534_3_0 n832534_3_1 rfl rfl) n832534_3_2 rfl (by rw [mus12_len]))

theorem good832538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv832538 gram832538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832538_0_0 n832538_0_1 rfl rfl) n832538_0_2 rfl rfl) n832538_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832538_1_0 n832538_1_1 rfl rfl) n832538_1_2 rfl rfl) n832538_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832538_2_0 n832538_2_1 rfl rfl) n832538_2_2 rfl rfl) n832538_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832538_3_0 n832538_3_1 rfl rfl) n832538_3_2 rfl rfl) n832538_3_3 rfl (by rw [mus16_len]))

theorem good832540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv832540 gram832540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832540_0_0 n832540_0_1 rfl rfl) n832540_0_2 rfl rfl) n832540_0_3 rfl rfl) n832540_0_4 rfl rfl) n832540_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832540_1_0 n832540_1_1 rfl rfl) n832540_1_2 rfl rfl) n832540_1_3 rfl rfl) n832540_1_4 rfl rfl) n832540_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832540_2_0 n832540_2_1 rfl rfl) n832540_2_2 rfl rfl) n832540_2_3 rfl rfl) n832540_2_4 rfl rfl) n832540_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832540_3_0 n832540_3_1 rfl rfl) n832540_3_2 rfl rfl) n832540_3_3 rfl rfl) n832540_3_4 rfl rfl) n832540_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good832528 H) (allFloors_cons (good832532 H) (allFloors_cons (good832534 H) (allFloors_cons (good832538 H) (allFloors_cons (good832540 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4734
