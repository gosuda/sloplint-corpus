import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36148

/-!
# (5,5) certificate: unit U36148, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36148: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36148

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good267238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv267238 gram267238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267238_0_0 n267238_0_1 rfl rfl) n267238_0_2 rfl rfl) n267238_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267238_1_0 n267238_1_1 rfl rfl) n267238_1_2 rfl rfl) n267238_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267238_2_0 n267238_2_1 rfl rfl) n267238_2_2 rfl rfl) n267238_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267238_3_0 n267238_3_1 rfl rfl) n267238_3_2 rfl rfl) n267238_3_3 rfl (by rw [mus16_len]))

theorem good267236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv267236 gram267236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267236_0_0 n267236_0_1 rfl rfl) n267236_0_2 rfl rfl) n267236_0_3 rfl rfl) n267236_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267236_1_0 n267236_1_1 rfl rfl) n267236_1_2 rfl rfl) n267236_1_3 rfl rfl) n267236_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267236_2_0 n267236_2_1 rfl rfl) n267236_2_2 rfl rfl) n267236_2_3 rfl rfl) n267236_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267236_3_0 n267236_3_1 rfl rfl) n267236_3_2 rfl rfl) n267236_3_3 rfl rfl) n267236_3_4 rfl (by rw [mus20_len]))

theorem good267242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv267242 gram267242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267242_0_0 n267242_0_1 rfl rfl) n267242_0_2 rfl rfl) n267242_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267242_1_0 n267242_1_1 rfl rfl) n267242_1_2 rfl rfl) n267242_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267242_2_0 n267242_2_1 rfl rfl) n267242_2_2 rfl rfl) n267242_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267242_3_0 n267242_3_1 rfl rfl) n267242_3_2 rfl rfl) n267242_3_3 rfl (by rw [mus16_len]))

theorem good267240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv267240 gram267240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267240_0_0 n267240_0_1 rfl rfl) n267240_0_2 rfl rfl) n267240_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267240_1_0 n267240_1_1 rfl rfl) n267240_1_2 rfl rfl) n267240_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267240_2_0 n267240_2_1 rfl rfl) n267240_2_2 rfl rfl) n267240_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267240_3_0 n267240_3_1 rfl rfl) n267240_3_2 rfl rfl) n267240_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good267238 H) (allFloors_cons (good267236 H) (allFloors_cons (good267242 H) (allFloors_cons (good267240 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36148
