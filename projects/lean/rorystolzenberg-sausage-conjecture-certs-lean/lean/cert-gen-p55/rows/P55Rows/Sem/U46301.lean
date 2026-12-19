import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46301

/-!
# (5,5) certificate: unit U46301, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46301: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46301

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good101095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101095 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv101095 gram101095
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101095_0_0 n101095_0_1 rfl rfl) n101095_0_2 rfl rfl) n101095_0_3 rfl rfl) n101095_0_4 rfl rfl) n101095_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101095_1_0 n101095_1_1 rfl rfl) n101095_1_2 rfl rfl) n101095_1_3 rfl rfl) n101095_1_4 rfl rfl) n101095_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101095_2_0 n101095_2_1 rfl rfl) n101095_2_2 rfl rfl) n101095_2_3 rfl rfl) n101095_2_4 rfl rfl) n101095_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101095_3_0 n101095_3_1 rfl rfl) n101095_3_2 rfl rfl) n101095_3_3 rfl rfl) n101095_3_4 rfl rfl) n101095_3_5 rfl (by rw [mus28_len]))

theorem good101096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv101096 gram101096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n101096_0_0 n101096_0_1 rfl rfl) n101096_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101096_1_0 n101096_1_1 rfl rfl) n101096_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101096_2_0 n101096_2_1 rfl rfl) n101096_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101096_3_0 n101096_3_1 rfl rfl) n101096_3_2 rfl (by rw [mus14_len]))

theorem good101094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv101094 gram101094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n101094_0_0 n101094_0_1 rfl rfl) n101094_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101094_1_0 n101094_1_1 rfl rfl) n101094_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101094_2_0 n101094_2_1 rfl rfl) n101094_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101094_3_0 n101094_3_1 rfl rfl) n101094_3_2 rfl (by rw [mus12_len]))

theorem good101101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101101 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv101101 gram101101
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101101_0_0 n101101_0_1 rfl rfl) n101101_0_2 rfl rfl) n101101_0_3 rfl rfl) n101101_0_4 rfl rfl) n101101_0_5 rfl rfl) n101101_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101101_1_0 n101101_1_1 rfl rfl) n101101_1_2 rfl rfl) n101101_1_3 rfl rfl) n101101_1_4 rfl rfl) n101101_1_5 rfl rfl) n101101_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101101_2_0 n101101_2_1 rfl rfl) n101101_2_2 rfl rfl) n101101_2_3 rfl rfl) n101101_2_4 rfl rfl) n101101_2_5 rfl rfl) n101101_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101101_3_0 n101101_3_1 rfl rfl) n101101_3_2 rfl rfl) n101101_3_3 rfl rfl) n101101_3_4 rfl rfl) n101101_3_5 rfl rfl) n101101_3_6 rfl (by rw [mus32_len]))

theorem good101102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv101102 gram101102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n101102_0_0 n101102_0_1 rfl rfl) n101102_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101102_1_0 n101102_1_1 rfl rfl) n101102_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101102_2_0 n101102_2_1 rfl rfl) n101102_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101102_3_0 n101102_3_1 rfl rfl) n101102_3_2 rfl (by rw [mus12_len]))

theorem good101100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv101100 gram101100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101100_0_0 n101100_0_1 rfl rfl) n101100_0_2 rfl rfl) n101100_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101100_1_0 n101100_1_1 rfl rfl) n101100_1_2 rfl rfl) n101100_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101100_2_0 n101100_2_1 rfl rfl) n101100_2_2 rfl rfl) n101100_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101100_3_0 n101100_3_1 rfl rfl) n101100_3_2 rfl rfl) n101100_3_3 rfl (by rw [mus16_len]))

theorem good101098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv101098 gram101098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n101098_0_0 n101098_0_1 rfl rfl) n101098_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101098_1_0 n101098_1_1 rfl rfl) n101098_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101098_2_0 n101098_2_1 rfl rfl) n101098_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101098_3_0 n101098_3_1 rfl rfl) n101098_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good101095 H) (allFloors_cons (good101096 H) (allFloors_cons (good101094 H) (allFloors_cons (good101101 H) (allFloors_cons (good101102 H) (allFloors_cons (good101100 H) (allFloors_cons (good101098 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U46301
