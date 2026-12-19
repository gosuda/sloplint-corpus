import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49521

/-!
# (5,5) certificate: unit U49521, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49521: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49521

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good47426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv47426 gram47426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47426_0_0 n47426_0_1 rfl rfl) n47426_0_2 rfl rfl) n47426_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47426_1_0 n47426_1_1 rfl rfl) n47426_1_2 rfl rfl) n47426_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47426_2_0 n47426_2_1 rfl rfl) n47426_2_2 rfl rfl) n47426_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47426_3_0 n47426_3_1 rfl rfl) n47426_3_2 rfl rfl) n47426_3_3 rfl (by rw [mus18_len]))

theorem good47424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv47424 gram47424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47424_0_0 n47424_0_1 rfl rfl) n47424_0_2 rfl rfl) n47424_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47424_1_0 n47424_1_1 rfl rfl) n47424_1_2 rfl rfl) n47424_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47424_2_0 n47424_2_1 rfl rfl) n47424_2_2 rfl rfl) n47424_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47424_3_0 n47424_3_1 rfl rfl) n47424_3_2 rfl rfl) n47424_3_3 rfl (by rw [mus16_len]))

theorem good919761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919761 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919761 gram919761
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919761_0_0 n919761_0_1 rfl rfl) n919761_0_2 rfl rfl) n919761_0_3 rfl rfl) n919761_0_4 rfl rfl) n919761_0_5 rfl rfl) n919761_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919761_1_0 n919761_1_1 rfl rfl) n919761_1_2 rfl rfl) n919761_1_3 rfl rfl) n919761_1_4 rfl rfl) n919761_1_5 rfl rfl) n919761_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919761_2_0 n919761_2_1 rfl rfl) n919761_2_2 rfl rfl) n919761_2_3 rfl rfl) n919761_2_4 rfl rfl) n919761_2_5 rfl rfl) n919761_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919761_3_0 n919761_3_1 rfl rfl) n919761_3_2 rfl rfl) n919761_3_3 rfl rfl) n919761_3_4 rfl rfl) n919761_3_5 rfl rfl) n919761_3_6 rfl (by rw [mus32_len]))

theorem good919762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919762 gram919762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_0_0 n919762_0_1 rfl rfl) n919762_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_1_0 n919762_1_1 rfl rfl) n919762_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_2_0 n919762_2_1 rfl rfl) n919762_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_3_0 n919762_3_1 rfl rfl) n919762_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good47426 H) (allFloors_cons (good47424 H) (allFloors_cons (good919761 H) (allFloors_cons (good919762 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49521
