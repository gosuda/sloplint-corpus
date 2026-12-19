import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47963

/-!
# (5,5) certificate: unit U47963, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47963: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47963

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good73909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73909 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv73909 gram73909
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73909_0_0 n73909_0_1 rfl rfl) n73909_0_2 rfl rfl) n73909_0_3 rfl rfl) n73909_0_4 rfl rfl) n73909_0_5 rfl rfl) n73909_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73909_1_0 n73909_1_1 rfl rfl) n73909_1_2 rfl rfl) n73909_1_3 rfl rfl) n73909_1_4 rfl rfl) n73909_1_5 rfl rfl) n73909_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73909_2_0 n73909_2_1 rfl rfl) n73909_2_2 rfl rfl) n73909_2_3 rfl rfl) n73909_2_4 rfl rfl) n73909_2_5 rfl rfl) n73909_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73909_3_0 n73909_3_1 rfl rfl) n73909_3_2 rfl rfl) n73909_3_3 rfl rfl) n73909_3_4 rfl rfl) n73909_3_5 rfl rfl) n73909_3_6 rfl (by rw [mus32_len]))

theorem good73910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv73910 gram73910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73910_0_0 n73910_0_1 rfl rfl) n73910_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73910_1_0 n73910_1_1 rfl rfl) n73910_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73910_2_0 n73910_2_1 rfl rfl) n73910_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73910_3_0 n73910_3_1 rfl rfl) n73910_3_2 rfl (by rw [mus14_len]))

theorem good73908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv73908 gram73908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73908_0_0 n73908_0_1 rfl rfl) n73908_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73908_1_0 n73908_1_1 rfl rfl) n73908_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73908_2_0 n73908_2_1 rfl rfl) n73908_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73908_3_0 n73908_3_1 rfl rfl) n73908_3_2 rfl (by rw [mus14_len]))

theorem good73906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv73906 gram73906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73906_0_0 n73906_0_1 rfl rfl) n73906_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73906_1_0 n73906_1_1 rfl rfl) n73906_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73906_2_0 n73906_2_1 rfl rfl) n73906_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73906_3_0 n73906_3_1 rfl rfl) n73906_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good73909 H) (allFloors_cons (good73910 H) (allFloors_cons (good73908 H) (allFloors_cons (good73906 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47963
