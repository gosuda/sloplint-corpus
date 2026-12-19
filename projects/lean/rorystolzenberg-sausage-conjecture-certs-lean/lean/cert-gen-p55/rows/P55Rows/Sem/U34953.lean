import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34953

/-!
# (5,5) certificate: unit U34953, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34953: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34953

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good285298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv285298 gram285298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285298_0_0 n285298_0_1 rfl rfl) n285298_0_2 rfl rfl) n285298_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285298_1_0 n285298_1_1 rfl rfl) n285298_1_2 rfl rfl) n285298_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285298_2_0 n285298_2_1 rfl rfl) n285298_2_2 rfl rfl) n285298_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285298_3_0 n285298_3_1 rfl rfl) n285298_3_2 rfl rfl) n285298_3_3 rfl (by rw [mus16_len]))

theorem good921252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921252 gram921252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_0_0 n921252_0_1 rfl rfl) n921252_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_1_0 n921252_1_1 rfl rfl) n921252_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_2_0 n921252_2_1 rfl rfl) n921252_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_3_0 n921252_3_1 rfl rfl) n921252_3_2 rfl (by rw [mus12_len]))

theorem good919794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919794 gram919794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_0_0 n919794_0_1 rfl rfl) n919794_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_1_0 n919794_1_1 rfl rfl) n919794_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_2_0 n919794_2_1 rfl rfl) n919794_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919794_3_0 n919794_3_1 rfl rfl) n919794_3_2 rfl (by rw [mus12_len]))

theorem good285302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv285302 gram285302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285302_0_0 n285302_0_1 rfl rfl) n285302_0_2 rfl rfl) n285302_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285302_1_0 n285302_1_1 rfl rfl) n285302_1_2 rfl rfl) n285302_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285302_2_0 n285302_2_1 rfl rfl) n285302_2_2 rfl rfl) n285302_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285302_3_0 n285302_3_1 rfl rfl) n285302_3_2 rfl rfl) n285302_3_3 rfl (by rw [mus18_len]))

theorem good285304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv285304 gram285304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n285304_0_0 n285304_0_1 rfl rfl) n285304_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285304_1_0 n285304_1_1 rfl rfl) n285304_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285304_2_0 n285304_2_1 rfl rfl) n285304_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n285304_3_0 n285304_3_1 rfl rfl) n285304_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good285298 H) (allFloors_cons (good921252 H) (allFloors_cons (good919794 H) (allFloors_cons (good285302 H) (allFloors_cons (good285304 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34953
