import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30622

/-!
# (5,5) certificate: unit U30622, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30622: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30622

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good358304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv358304 gram358304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358304_0_0 n358304_0_1 rfl rfl) n358304_0_2 rfl rfl) n358304_0_3 rfl rfl) n358304_0_4 rfl rfl) n358304_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358304_1_0 n358304_1_1 rfl rfl) n358304_1_2 rfl rfl) n358304_1_3 rfl rfl) n358304_1_4 rfl rfl) n358304_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358304_2_0 n358304_2_1 rfl rfl) n358304_2_2 rfl rfl) n358304_2_3 rfl rfl) n358304_2_4 rfl rfl) n358304_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358304_3_0 n358304_3_1 rfl rfl) n358304_3_2 rfl rfl) n358304_3_3 rfl rfl) n358304_3_4 rfl rfl) n358304_3_5 rfl (by rw [mus28_len]))

theorem good358302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv358302 gram358302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358302_0_0 n358302_0_1 rfl rfl) n358302_0_2 rfl rfl) n358302_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358302_1_0 n358302_1_1 rfl rfl) n358302_1_2 rfl rfl) n358302_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358302_2_0 n358302_2_1 rfl rfl) n358302_2_2 rfl rfl) n358302_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358302_3_0 n358302_3_1 rfl rfl) n358302_3_2 rfl rfl) n358302_3_3 rfl (by rw [mus18_len]))

theorem good358308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv358308 gram358308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358308_0_0 n358308_0_1 rfl rfl) n358308_0_2 rfl rfl) n358308_0_3 rfl rfl) n358308_0_4 rfl rfl) n358308_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358308_1_0 n358308_1_1 rfl rfl) n358308_1_2 rfl rfl) n358308_1_3 rfl rfl) n358308_1_4 rfl rfl) n358308_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358308_2_0 n358308_2_1 rfl rfl) n358308_2_2 rfl rfl) n358308_2_3 rfl rfl) n358308_2_4 rfl rfl) n358308_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358308_3_0 n358308_3_1 rfl rfl) n358308_3_2 rfl rfl) n358308_3_3 rfl rfl) n358308_3_4 rfl rfl) n358308_3_5 rfl (by rw [mus28_len]))

theorem good358306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv358306 gram358306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358306_0_0 n358306_0_1 rfl rfl) n358306_0_2 rfl rfl) n358306_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358306_1_0 n358306_1_1 rfl rfl) n358306_1_2 rfl rfl) n358306_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358306_2_0 n358306_2_1 rfl rfl) n358306_2_2 rfl rfl) n358306_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358306_3_0 n358306_3_1 rfl rfl) n358306_3_2 rfl rfl) n358306_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good358304 H) (allFloors_cons (good358302 H) (allFloors_cons (good358308 H) (allFloors_cons (good358306 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30622
