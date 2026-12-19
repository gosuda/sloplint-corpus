import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51247

/-!
# (5,5) certificate: unit U51247, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51247: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51247

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good19015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19015 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv19015 gram19015
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19015_0_0 n19015_0_1 rfl rfl) n19015_0_2 rfl rfl) n19015_0_3 rfl rfl) n19015_0_4 rfl rfl) n19015_0_5 rfl rfl) n19015_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19015_1_0 n19015_1_1 rfl rfl) n19015_1_2 rfl rfl) n19015_1_3 rfl rfl) n19015_1_4 rfl rfl) n19015_1_5 rfl rfl) n19015_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19015_2_0 n19015_2_1 rfl rfl) n19015_2_2 rfl rfl) n19015_2_3 rfl rfl) n19015_2_4 rfl rfl) n19015_2_5 rfl rfl) n19015_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19015_3_0 n19015_3_1 rfl rfl) n19015_3_2 rfl rfl) n19015_3_3 rfl rfl) n19015_3_4 rfl rfl) n19015_3_5 rfl rfl) n19015_3_6 rfl (by rw [mus32_len]))

theorem good19017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19017 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv19017 gram19017
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19017_0_0 n19017_0_1 rfl rfl) n19017_0_2 rfl rfl) n19017_0_3 rfl rfl) n19017_0_4 rfl rfl) n19017_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19017_1_0 n19017_1_1 rfl rfl) n19017_1_2 rfl rfl) n19017_1_3 rfl rfl) n19017_1_4 rfl rfl) n19017_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19017_2_0 n19017_2_1 rfl rfl) n19017_2_2 rfl rfl) n19017_2_3 rfl rfl) n19017_2_4 rfl rfl) n19017_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19017_3_0 n19017_3_1 rfl rfl) n19017_3_2 rfl rfl) n19017_3_3 rfl rfl) n19017_3_4 rfl rfl) n19017_3_5 rfl (by rw [mus28_len]))

theorem good19021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19021 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv19021 gram19021
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19021_0_0 n19021_0_1 rfl rfl) n19021_0_2 rfl rfl) n19021_0_3 rfl rfl) n19021_0_4 rfl rfl) n19021_0_5 rfl rfl) n19021_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19021_1_0 n19021_1_1 rfl rfl) n19021_1_2 rfl rfl) n19021_1_3 rfl rfl) n19021_1_4 rfl rfl) n19021_1_5 rfl rfl) n19021_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19021_2_0 n19021_2_1 rfl rfl) n19021_2_2 rfl rfl) n19021_2_3 rfl rfl) n19021_2_4 rfl rfl) n19021_2_5 rfl rfl) n19021_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19021_3_0 n19021_3_1 rfl rfl) n19021_3_2 rfl rfl) n19021_3_3 rfl rfl) n19021_3_4 rfl rfl) n19021_3_5 rfl rfl) n19021_3_6 rfl (by rw [mus32_len]))

theorem good19025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19025 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv19025 gram19025
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19025_0_0 n19025_0_1 rfl rfl) n19025_0_2 rfl rfl) n19025_0_3 rfl rfl) n19025_0_4 rfl rfl) n19025_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19025_1_0 n19025_1_1 rfl rfl) n19025_1_2 rfl rfl) n19025_1_3 rfl rfl) n19025_1_4 rfl rfl) n19025_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19025_2_0 n19025_2_1 rfl rfl) n19025_2_2 rfl rfl) n19025_2_3 rfl rfl) n19025_2_4 rfl rfl) n19025_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19025_3_0 n19025_3_1 rfl rfl) n19025_3_2 rfl rfl) n19025_3_3 rfl rfl) n19025_3_4 rfl rfl) n19025_3_5 rfl (by rw [mus28_len]))

theorem good921186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921186 gram921186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_0_0 n921186_0_1 rfl rfl) n921186_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_1_0 n921186_1_1 rfl rfl) n921186_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_2_0 n921186_2_1 rfl rfl) n921186_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_3_0 n921186_3_1 rfl rfl) n921186_3_2 rfl (by rw [mus10_len]))

theorem good921188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921188 gram921188
    (nodeRunPsiXL_append n921188_0_0 n921188_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921188_1_0 n921188_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921188_2_0 n921188_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921188_3_0 n921188_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good19015 H) (allFloors_cons (good19017 H) (allFloors_cons (good19021 H) (allFloors_cons (good19025 H) (allFloors_cons (good921186 H) (allFloors_cons (good921188 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51247
