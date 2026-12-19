import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3719

/-!
# (5,5) certificate: unit U3719, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3719: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3719

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good849386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv849386 gram849386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849386_0_0 n849386_0_1 rfl rfl) n849386_0_2 rfl rfl) n849386_0_3 rfl rfl) n849386_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849386_1_0 n849386_1_1 rfl rfl) n849386_1_2 rfl rfl) n849386_1_3 rfl rfl) n849386_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849386_2_0 n849386_2_1 rfl rfl) n849386_2_2 rfl rfl) n849386_2_3 rfl rfl) n849386_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849386_3_0 n849386_3_1 rfl rfl) n849386_3_2 rfl rfl) n849386_3_3 rfl rfl) n849386_3_4 rfl (by rw [mus24_len]))

theorem good849390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv849390 gram849390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849390_0_0 n849390_0_1 rfl rfl) n849390_0_2 rfl rfl) n849390_0_3 rfl rfl) n849390_0_4 rfl rfl) n849390_0_5 rfl rfl) n849390_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849390_1_0 n849390_1_1 rfl rfl) n849390_1_2 rfl rfl) n849390_1_3 rfl rfl) n849390_1_4 rfl rfl) n849390_1_5 rfl rfl) n849390_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849390_2_0 n849390_2_1 rfl rfl) n849390_2_2 rfl rfl) n849390_2_3 rfl rfl) n849390_2_4 rfl rfl) n849390_2_5 rfl rfl) n849390_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849390_3_0 n849390_3_1 rfl rfl) n849390_3_2 rfl rfl) n849390_3_3 rfl rfl) n849390_3_4 rfl rfl) n849390_3_5 rfl rfl) n849390_3_6 rfl (by rw [mus32_len]))

theorem good919746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919746 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919746
    xt919746_0 xt919746_1 xt919746_2 xt919746_3

theorem good849398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box849398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv849398 gram849398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849398_0_0 n849398_0_1 rfl rfl) n849398_0_2 rfl rfl) n849398_0_3 rfl rfl) n849398_0_4 rfl rfl) n849398_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849398_1_0 n849398_1_1 rfl rfl) n849398_1_2 rfl rfl) n849398_1_3 rfl rfl) n849398_1_4 rfl rfl) n849398_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849398_2_0 n849398_2_1 rfl rfl) n849398_2_2 rfl rfl) n849398_2_3 rfl rfl) n849398_2_4 rfl rfl) n849398_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n849398_3_0 n849398_3_1 rfl rfl) n849398_3_2 rfl rfl) n849398_3_3 rfl rfl) n849398_3_4 rfl rfl) n849398_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good849386 H) (allFloors_cons (good849390 H) (allFloors_cons (good919746 H) (allFloors_cons (good849398 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U3719
