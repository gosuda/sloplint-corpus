import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34252

/-!
# (5,5) certificate: unit U34252, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34252: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34252

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good296053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296053 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv296053 gram296053
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296053_0_0 n296053_0_1 rfl rfl) n296053_0_2 rfl rfl) n296053_0_3 rfl rfl) n296053_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296053_1_0 n296053_1_1 rfl rfl) n296053_1_2 rfl rfl) n296053_1_3 rfl rfl) n296053_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296053_2_0 n296053_2_1 rfl rfl) n296053_2_2 rfl rfl) n296053_2_3 rfl rfl) n296053_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296053_3_0 n296053_3_1 rfl rfl) n296053_3_2 rfl rfl) n296053_3_3 rfl rfl) n296053_3_4 rfl (by rw [mus24_len]))

theorem good296054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv296054 gram296054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n296054_0_0 n296054_0_1 rfl rfl) n296054_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296054_1_0 n296054_1_1 rfl rfl) n296054_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296054_2_0 n296054_2_1 rfl rfl) n296054_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296054_3_0 n296054_3_1 rfl rfl) n296054_3_2 rfl (by rw [mus12_len]))

theorem good296057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296057 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv296057 gram296057
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296057_0_0 n296057_0_1 rfl rfl) n296057_0_2 rfl rfl) n296057_0_3 rfl rfl) n296057_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296057_1_0 n296057_1_1 rfl rfl) n296057_1_2 rfl rfl) n296057_1_3 rfl rfl) n296057_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296057_2_0 n296057_2_1 rfl rfl) n296057_2_2 rfl rfl) n296057_2_3 rfl rfl) n296057_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296057_3_0 n296057_3_1 rfl rfl) n296057_3_2 rfl rfl) n296057_3_3 rfl rfl) n296057_3_4 rfl (by rw [mus24_len]))

theorem good296058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv296058 gram296058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n296058_0_0 n296058_0_1 rfl rfl) n296058_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296058_1_0 n296058_1_1 rfl rfl) n296058_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296058_2_0 n296058_2_1 rfl rfl) n296058_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296058_3_0 n296058_3_1 rfl rfl) n296058_3_2 rfl (by rw [mus10_len]))

theorem good296056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv296056 gram296056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n296056_0_0 n296056_0_1 rfl rfl) n296056_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296056_1_0 n296056_1_1 rfl rfl) n296056_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296056_2_0 n296056_2_1 rfl rfl) n296056_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296056_3_0 n296056_3_1 rfl rfl) n296056_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good296053 H) (allFloors_cons (good296054 H) (allFloors_cons (good296057 H) (allFloors_cons (good296058 H) (allFloors_cons (good296056 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34252
