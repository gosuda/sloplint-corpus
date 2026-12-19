import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47345

/-!
# (5,5) certificate: unit U47345, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47345: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47345

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good83129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83129 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv83129 gram83129
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83129_0_0 n83129_0_1 rfl rfl) n83129_0_2 rfl rfl) n83129_0_3 rfl rfl) n83129_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83129_1_0 n83129_1_1 rfl rfl) n83129_1_2 rfl rfl) n83129_1_3 rfl rfl) n83129_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83129_2_0 n83129_2_1 rfl rfl) n83129_2_2 rfl rfl) n83129_2_3 rfl rfl) n83129_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83129_3_0 n83129_3_1 rfl rfl) n83129_3_2 rfl rfl) n83129_3_3 rfl rfl) n83129_3_4 rfl (by rw [mus24_len]))

theorem good83131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83131 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv83131 gram83131
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83131_0_0 n83131_0_1 rfl rfl) n83131_0_2 rfl rfl) n83131_0_3 rfl rfl) n83131_0_4 rfl rfl) n83131_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83131_1_0 n83131_1_1 rfl rfl) n83131_1_2 rfl rfl) n83131_1_3 rfl rfl) n83131_1_4 rfl rfl) n83131_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83131_2_0 n83131_2_1 rfl rfl) n83131_2_2 rfl rfl) n83131_2_3 rfl rfl) n83131_2_4 rfl rfl) n83131_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83131_3_0 n83131_3_1 rfl rfl) n83131_3_2 rfl rfl) n83131_3_3 rfl rfl) n83131_3_4 rfl rfl) n83131_3_5 rfl (by rw [mus28_len]))

theorem good83132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv83132 gram83132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n83132_0_0 n83132_0_1 rfl rfl) n83132_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83132_1_0 n83132_1_1 rfl rfl) n83132_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83132_2_0 n83132_2_1 rfl rfl) n83132_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83132_3_0 n83132_3_1 rfl rfl) n83132_3_2 rfl (by rw [mus14_len]))

theorem good83128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv83128 gram83128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83128_0_0 n83128_0_1 rfl rfl) n83128_0_2 rfl rfl) n83128_0_3 rfl rfl) n83128_0_4 rfl rfl) n83128_0_5 rfl rfl) n83128_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83128_1_0 n83128_1_1 rfl rfl) n83128_1_2 rfl rfl) n83128_1_3 rfl rfl) n83128_1_4 rfl rfl) n83128_1_5 rfl rfl) n83128_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83128_2_0 n83128_2_1 rfl rfl) n83128_2_2 rfl rfl) n83128_2_3 rfl rfl) n83128_2_4 rfl rfl) n83128_2_5 rfl rfl) n83128_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83128_3_0 n83128_3_1 rfl rfl) n83128_3_2 rfl rfl) n83128_3_3 rfl rfl) n83128_3_4 rfl rfl) n83128_3_5 rfl rfl) n83128_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good83129 H) (allFloors_cons (good83131 H) (allFloors_cons (good83132 H) (allFloors_cons (good83128 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47345
