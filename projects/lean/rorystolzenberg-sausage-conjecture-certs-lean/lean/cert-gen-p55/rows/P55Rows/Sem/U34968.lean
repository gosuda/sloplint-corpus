import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34968

/-!
# (5,5) certificate: unit U34968, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34968: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34968

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921428 gram921428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921428_0_0 n921428_0_1 rfl rfl) n921428_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921428_1_0 n921428_1_1 rfl rfl) n921428_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921428_2_0 n921428_2_1 rfl rfl) n921428_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921428_3_0 n921428_3_1 rfl rfl) n921428_3_2 rfl (by rw [mus10_len]))

theorem good285054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv285054 gram285054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n285054_0_0 n285054_0_1 rfl rfl) n285054_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285054_1_0 n285054_1_1 rfl rfl) n285054_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285054_2_0 n285054_2_1 rfl rfl) n285054_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285054_3_0 n285054_3_1 rfl rfl) n285054_3_2 rfl (by rw [mus14_len]))

theorem good285052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv285052 gram285052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285052_0_0 n285052_0_1 rfl rfl) n285052_0_2 rfl rfl) n285052_0_3 rfl rfl) n285052_0_4 rfl rfl) n285052_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285052_1_0 n285052_1_1 rfl rfl) n285052_1_2 rfl rfl) n285052_1_3 rfl rfl) n285052_1_4 rfl rfl) n285052_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285052_2_0 n285052_2_1 rfl rfl) n285052_2_2 rfl rfl) n285052_2_3 rfl rfl) n285052_2_4 rfl rfl) n285052_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285052_3_0 n285052_3_1 rfl rfl) n285052_3_2 rfl rfl) n285052_3_3 rfl rfl) n285052_3_4 rfl rfl) n285052_3_5 rfl (by rw [mus28_len]))

theorem good921434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921434 gram921434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921434_0_0 n921434_0_1 rfl rfl) n921434_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921434_1_0 n921434_1_1 rfl rfl) n921434_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921434_2_0 n921434_2_1 rfl rfl) n921434_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921434_3_0 n921434_3_1 rfl rfl) n921434_3_2 rfl (by rw [mus12_len]))

theorem good285060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv285060 gram285060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n285060_0_0 n285060_0_1 rfl rfl) n285060_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285060_1_0 n285060_1_1 rfl rfl) n285060_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285060_2_0 n285060_2_1 rfl rfl) n285060_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285060_3_0 n285060_3_1 rfl rfl) n285060_3_2 rfl (by rw [mus14_len]))

theorem good285058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv285058 gram285058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285058_0_0 n285058_0_1 rfl rfl) n285058_0_2 rfl rfl) n285058_0_3 rfl rfl) n285058_0_4 rfl rfl) n285058_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285058_1_0 n285058_1_1 rfl rfl) n285058_1_2 rfl rfl) n285058_1_3 rfl rfl) n285058_1_4 rfl rfl) n285058_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285058_2_0 n285058_2_1 rfl rfl) n285058_2_2 rfl rfl) n285058_2_3 rfl rfl) n285058_2_4 rfl rfl) n285058_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285058_3_0 n285058_3_1 rfl rfl) n285058_3_2 rfl rfl) n285058_3_3 rfl rfl) n285058_3_4 rfl rfl) n285058_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921428 H) (allFloors_cons (good285054 H) (allFloors_cons (good285052 H) (allFloors_cons (good921434 H) (allFloors_cons (good285060 H) (allFloors_cons (good285058 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34968
