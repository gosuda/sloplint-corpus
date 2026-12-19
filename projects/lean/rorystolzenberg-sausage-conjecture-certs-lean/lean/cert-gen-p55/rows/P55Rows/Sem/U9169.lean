import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9169

/-!
# (5,5) certificate: unit U9169, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9169: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9169

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good751235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751235 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv751235 gram751235
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751235_0_0 n751235_0_1 rfl rfl) n751235_0_2 rfl rfl) n751235_0_3 rfl rfl) n751235_0_4 rfl rfl) n751235_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751235_1_0 n751235_1_1 rfl rfl) n751235_1_2 rfl rfl) n751235_1_3 rfl rfl) n751235_1_4 rfl rfl) n751235_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751235_2_0 n751235_2_1 rfl rfl) n751235_2_2 rfl rfl) n751235_2_3 rfl rfl) n751235_2_4 rfl rfl) n751235_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751235_3_0 n751235_3_1 rfl rfl) n751235_3_2 rfl rfl) n751235_3_3 rfl rfl) n751235_3_4 rfl rfl) n751235_3_5 rfl (by rw [mus28_len]))

theorem good751237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751237 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv751237 gram751237
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751237_0_0 n751237_0_1 rfl rfl) n751237_0_2 rfl rfl) n751237_0_3 rfl rfl) n751237_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751237_1_0 n751237_1_1 rfl rfl) n751237_1_2 rfl rfl) n751237_1_3 rfl rfl) n751237_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751237_2_0 n751237_2_1 rfl rfl) n751237_2_2 rfl rfl) n751237_2_3 rfl rfl) n751237_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751237_3_0 n751237_3_1 rfl rfl) n751237_3_2 rfl rfl) n751237_3_3 rfl rfl) n751237_3_4 rfl (by rw [mus20_len]))

theorem good751238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv751238 gram751238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n751238_0_0 n751238_0_1 rfl rfl) n751238_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751238_1_0 n751238_1_1 rfl rfl) n751238_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751238_2_0 n751238_2_1 rfl rfl) n751238_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n751238_3_0 n751238_3_1 rfl rfl) n751238_3_2 rfl (by rw [mus14_len]))

theorem good751234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box751234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv751234 gram751234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751234_0_0 n751234_0_1 rfl rfl) n751234_0_2 rfl rfl) n751234_0_3 rfl rfl) n751234_0_4 rfl rfl) n751234_0_5 rfl rfl) n751234_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751234_1_0 n751234_1_1 rfl rfl) n751234_1_2 rfl rfl) n751234_1_3 rfl rfl) n751234_1_4 rfl rfl) n751234_1_5 rfl rfl) n751234_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751234_2_0 n751234_2_1 rfl rfl) n751234_2_2 rfl rfl) n751234_2_3 rfl rfl) n751234_2_4 rfl rfl) n751234_2_5 rfl rfl) n751234_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n751234_3_0 n751234_3_1 rfl rfl) n751234_3_2 rfl rfl) n751234_3_3 rfl rfl) n751234_3_4 rfl rfl) n751234_3_5 rfl rfl) n751234_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good751235 H) (allFloors_cons (good751237 H) (allFloors_cons (good751238 H) (allFloors_cons (good751234 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U9169
