import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3536

/-!
# (5,5) certificate: unit U3536, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3536: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3536

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good852049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852049 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv852049 gram852049
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852049_0_0 n852049_0_1 rfl rfl) n852049_0_2 rfl rfl) n852049_0_3 rfl rfl) n852049_0_4 rfl rfl) n852049_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852049_1_0 n852049_1_1 rfl rfl) n852049_1_2 rfl rfl) n852049_1_3 rfl rfl) n852049_1_4 rfl rfl) n852049_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852049_2_0 n852049_2_1 rfl rfl) n852049_2_2 rfl rfl) n852049_2_3 rfl rfl) n852049_2_4 rfl rfl) n852049_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852049_3_0 n852049_3_1 rfl rfl) n852049_3_2 rfl rfl) n852049_3_3 rfl rfl) n852049_3_4 rfl rfl) n852049_3_5 rfl (by rw [mus28_len]))

theorem good852050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv852050 gram852050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n852050_0_0 n852050_0_1 rfl rfl) n852050_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852050_1_0 n852050_1_1 rfl rfl) n852050_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852050_2_0 n852050_2_1 rfl rfl) n852050_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852050_3_0 n852050_3_1 rfl rfl) n852050_3_2 rfl (by rw [mus12_len]))

theorem good852053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852053 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv852053 gram852053
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852053_0_0 n852053_0_1 rfl rfl) n852053_0_2 rfl rfl) n852053_0_3 rfl rfl) n852053_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852053_1_0 n852053_1_1 rfl rfl) n852053_1_2 rfl rfl) n852053_1_3 rfl rfl) n852053_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852053_2_0 n852053_2_1 rfl rfl) n852053_2_2 rfl rfl) n852053_2_3 rfl rfl) n852053_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852053_3_0 n852053_3_1 rfl rfl) n852053_3_2 rfl rfl) n852053_3_3 rfl rfl) n852053_3_4 rfl (by rw [mus24_len]))

theorem good852054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852054 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl852054
    xt852054_0 xt852054_1 xt852054_2 xt852054_3

theorem good852052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv852052 gram852052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n852052_0_0 n852052_0_1 rfl rfl) n852052_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852052_1_0 n852052_1_1 rfl rfl) n852052_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852052_2_0 n852052_2_1 rfl rfl) n852052_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852052_3_0 n852052_3_1 rfl rfl) n852052_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good852049 H) (allFloors_cons (good852050 H) (allFloors_cons (good852053 H) (allFloors_cons (good852054 H) (allFloors_cons (good852052 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U3536
