import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31509

/-!
# (5,5) certificate: unit U31509, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31509: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31509

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good345062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv345062 gram345062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345062_0_0 n345062_0_1 rfl rfl) n345062_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345062_1_0 n345062_1_1 rfl rfl) n345062_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345062_2_0 n345062_2_1 rfl rfl) n345062_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345062_3_0 n345062_3_1 rfl rfl) n345062_3_2 rfl (by rw [mus12_len]))

theorem good345064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv345064 gram345064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345064_0_0 n345064_0_1 rfl rfl) n345064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345064_1_0 n345064_1_1 rfl rfl) n345064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345064_2_0 n345064_2_1 rfl rfl) n345064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345064_3_0 n345064_3_1 rfl rfl) n345064_3_2 rfl (by rw [mus12_len]))

theorem good345058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv345058 gram345058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345058_0_0 n345058_0_1 rfl rfl) n345058_0_2 rfl rfl) n345058_0_3 rfl rfl) n345058_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345058_1_0 n345058_1_1 rfl rfl) n345058_1_2 rfl rfl) n345058_1_3 rfl rfl) n345058_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345058_2_0 n345058_2_1 rfl rfl) n345058_2_2 rfl rfl) n345058_2_3 rfl rfl) n345058_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345058_3_0 n345058_3_1 rfl rfl) n345058_3_2 rfl rfl) n345058_3_3 rfl rfl) n345058_3_4 rfl (by rw [mus24_len]))

theorem good345070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv345070 gram345070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345070_0_0 n345070_0_1 rfl rfl) n345070_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345070_1_0 n345070_1_1 rfl rfl) n345070_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345070_2_0 n345070_2_1 rfl rfl) n345070_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345070_3_0 n345070_3_1 rfl rfl) n345070_3_2 rfl (by rw [mus14_len]))

theorem good345072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv345072 gram345072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345072_0_0 n345072_0_1 rfl rfl) n345072_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345072_1_0 n345072_1_1 rfl rfl) n345072_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345072_2_0 n345072_2_1 rfl rfl) n345072_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345072_3_0 n345072_3_1 rfl rfl) n345072_3_2 rfl (by rw [mus14_len]))

theorem good345066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv345066 gram345066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345066_0_0 n345066_0_1 rfl rfl) n345066_0_2 rfl rfl) n345066_0_3 rfl rfl) n345066_0_4 rfl rfl) n345066_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345066_1_0 n345066_1_1 rfl rfl) n345066_1_2 rfl rfl) n345066_1_3 rfl rfl) n345066_1_4 rfl rfl) n345066_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345066_2_0 n345066_2_1 rfl rfl) n345066_2_2 rfl rfl) n345066_2_3 rfl rfl) n345066_2_4 rfl rfl) n345066_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345066_3_0 n345066_3_1 rfl rfl) n345066_3_2 rfl rfl) n345066_3_3 rfl rfl) n345066_3_4 rfl rfl) n345066_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good345062 H) (allFloors_cons (good345064 H) (allFloors_cons (good345058 H) (allFloors_cons (good345070 H) (allFloors_cons (good345072 H) (allFloors_cons (good345066 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31509
