import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34256

/-!
# (5,5) certificate: unit U34256, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34256: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34256

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good296017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296017 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv296017 gram296017
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296017_0_0 n296017_0_1 rfl rfl) n296017_0_2 rfl rfl) n296017_0_3 rfl rfl) n296017_0_4 rfl rfl) n296017_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296017_1_0 n296017_1_1 rfl rfl) n296017_1_2 rfl rfl) n296017_1_3 rfl rfl) n296017_1_4 rfl rfl) n296017_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296017_2_0 n296017_2_1 rfl rfl) n296017_2_2 rfl rfl) n296017_2_3 rfl rfl) n296017_2_4 rfl rfl) n296017_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296017_3_0 n296017_3_1 rfl rfl) n296017_3_2 rfl rfl) n296017_3_3 rfl rfl) n296017_3_4 rfl rfl) n296017_3_5 rfl (by rw [mus28_len]))

theorem good296018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv296018 gram296018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296018_0_0 n296018_0_1 rfl rfl) n296018_0_2 rfl rfl) n296018_0_3 rfl rfl) n296018_0_4 rfl rfl) n296018_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296018_1_0 n296018_1_1 rfl rfl) n296018_1_2 rfl rfl) n296018_1_3 rfl rfl) n296018_1_4 rfl rfl) n296018_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296018_2_0 n296018_2_1 rfl rfl) n296018_2_2 rfl rfl) n296018_2_3 rfl rfl) n296018_2_4 rfl rfl) n296018_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296018_3_0 n296018_3_1 rfl rfl) n296018_3_2 rfl rfl) n296018_3_3 rfl rfl) n296018_3_4 rfl rfl) n296018_3_5 rfl (by rw [mus28_len]))

theorem good296019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296019 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv296019 gram296019
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296019_0_0 n296019_0_1 rfl rfl) n296019_0_2 rfl rfl) n296019_0_3 rfl rfl) n296019_0_4 rfl rfl) n296019_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296019_1_0 n296019_1_1 rfl rfl) n296019_1_2 rfl rfl) n296019_1_3 rfl rfl) n296019_1_4 rfl rfl) n296019_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296019_2_0 n296019_2_1 rfl rfl) n296019_2_2 rfl rfl) n296019_2_3 rfl rfl) n296019_2_4 rfl rfl) n296019_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296019_3_0 n296019_3_1 rfl rfl) n296019_3_2 rfl rfl) n296019_3_3 rfl rfl) n296019_3_4 rfl rfl) n296019_3_5 rfl (by rw [mus28_len]))

theorem good296020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv296020 gram296020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296020_0_0 n296020_0_1 rfl rfl) n296020_0_2 rfl rfl) n296020_0_3 rfl rfl) n296020_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296020_1_0 n296020_1_1 rfl rfl) n296020_1_2 rfl rfl) n296020_1_3 rfl rfl) n296020_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296020_2_0 n296020_2_1 rfl rfl) n296020_2_2 rfl rfl) n296020_2_3 rfl rfl) n296020_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296020_3_0 n296020_3_1 rfl rfl) n296020_3_2 rfl rfl) n296020_3_3 rfl rfl) n296020_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good296017 H) (allFloors_cons (good296018 H) (allFloors_cons (good296019 H) (allFloors_cons (good296020 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U34256
