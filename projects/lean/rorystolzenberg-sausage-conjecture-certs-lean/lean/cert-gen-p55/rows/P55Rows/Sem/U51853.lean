import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51853

/-!
# (5,5) certificate: unit U51853, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51853: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51853

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10167 gram10167
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10167_0_0 n10167_0_1 rfl rfl) n10167_0_2 rfl rfl) n10167_0_3 rfl rfl) n10167_0_4 rfl rfl) n10167_0_5 rfl rfl) n10167_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10167_1_0 n10167_1_1 rfl rfl) n10167_1_2 rfl rfl) n10167_1_3 rfl rfl) n10167_1_4 rfl rfl) n10167_1_5 rfl rfl) n10167_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10167_2_0 n10167_2_1 rfl rfl) n10167_2_2 rfl rfl) n10167_2_3 rfl rfl) n10167_2_4 rfl rfl) n10167_2_5 rfl rfl) n10167_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10167_3_0 n10167_3_1 rfl rfl) n10167_3_2 rfl rfl) n10167_3_3 rfl rfl) n10167_3_4 rfl rfl) n10167_3_5 rfl rfl) n10167_3_6 rfl (by rw [mus32_len]))

theorem good10171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10171 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv10171 gram10171
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10171_0_0 n10171_0_1 rfl rfl) n10171_0_2 rfl rfl) n10171_0_3 rfl rfl) n10171_0_4 rfl rfl) n10171_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10171_1_0 n10171_1_1 rfl rfl) n10171_1_2 rfl rfl) n10171_1_3 rfl rfl) n10171_1_4 rfl rfl) n10171_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10171_2_0 n10171_2_1 rfl rfl) n10171_2_2 rfl rfl) n10171_2_3 rfl rfl) n10171_2_4 rfl rfl) n10171_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10171_3_0 n10171_3_1 rfl rfl) n10171_3_2 rfl rfl) n10171_3_3 rfl rfl) n10171_3_4 rfl rfl) n10171_3_5 rfl (by rw [mus28_len]))

theorem good10172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10172 gram10172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10172_0_0 n10172_0_1 rfl rfl) n10172_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10172_1_0 n10172_1_1 rfl rfl) n10172_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10172_2_0 n10172_2_1 rfl rfl) n10172_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10172_3_0 n10172_3_1 rfl rfl) n10172_3_2 rfl (by rw [mus12_len]))

theorem good10170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10170 gram10170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10170_0_0 n10170_0_1 rfl rfl) n10170_0_2 rfl rfl) n10170_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10170_1_0 n10170_1_1 rfl rfl) n10170_1_2 rfl rfl) n10170_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10170_2_0 n10170_2_1 rfl rfl) n10170_2_2 rfl rfl) n10170_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10170_3_0 n10170_3_1 rfl rfl) n10170_3_2 rfl rfl) n10170_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10167 H) (allFloors_cons (good10171 H) (allFloors_cons (good10172 H) (allFloors_cons (good10170 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51853
