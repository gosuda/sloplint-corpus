import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28368

/-!
# (5,5) certificate: unit U28368, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28368: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28368

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good399259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399259 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv399259 gram399259
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399259_0_0 n399259_0_1 rfl rfl) n399259_0_2 rfl rfl) n399259_0_3 rfl rfl) n399259_0_4 rfl rfl) n399259_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399259_1_0 n399259_1_1 rfl rfl) n399259_1_2 rfl rfl) n399259_1_3 rfl rfl) n399259_1_4 rfl rfl) n399259_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399259_2_0 n399259_2_1 rfl rfl) n399259_2_2 rfl rfl) n399259_2_3 rfl rfl) n399259_2_4 rfl rfl) n399259_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399259_3_0 n399259_3_1 rfl rfl) n399259_3_2 rfl rfl) n399259_3_3 rfl rfl) n399259_3_4 rfl rfl) n399259_3_5 rfl (by rw [mus28_len]))

theorem good399261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399261 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv399261 gram399261
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399261_0_0 n399261_0_1 rfl rfl) n399261_0_2 rfl rfl) n399261_0_3 rfl rfl) n399261_0_4 rfl rfl) n399261_0_5 rfl rfl) n399261_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399261_1_0 n399261_1_1 rfl rfl) n399261_1_2 rfl rfl) n399261_1_3 rfl rfl) n399261_1_4 rfl rfl) n399261_1_5 rfl rfl) n399261_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399261_2_0 n399261_2_1 rfl rfl) n399261_2_2 rfl rfl) n399261_2_3 rfl rfl) n399261_2_4 rfl rfl) n399261_2_5 rfl rfl) n399261_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399261_3_0 n399261_3_1 rfl rfl) n399261_3_2 rfl rfl) n399261_3_3 rfl rfl) n399261_3_4 rfl rfl) n399261_3_5 rfl rfl) n399261_3_6 rfl (by rw [mus32_len]))

theorem good921586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921586 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921586
    xt921586_0 xt921586_1 xt921586_2 xt921586_3

theorem good921588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921588 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921588
    xt921588_0 xt921588_1 xt921588_2 xt921588_3

theorem good399258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv399258 gram399258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399258_0_0 n399258_0_1 rfl rfl) n399258_0_2 rfl rfl) n399258_0_3 rfl rfl) n399258_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399258_1_0 n399258_1_1 rfl rfl) n399258_1_2 rfl rfl) n399258_1_3 rfl rfl) n399258_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399258_2_0 n399258_2_1 rfl rfl) n399258_2_2 rfl rfl) n399258_2_3 rfl rfl) n399258_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399258_3_0 n399258_3_1 rfl rfl) n399258_3_2 rfl rfl) n399258_3_3 rfl rfl) n399258_3_4 rfl (by rw [mus24_len]))

theorem good399256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv399256 gram399256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n399256_0_0 n399256_0_1 rfl rfl) n399256_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399256_1_0 n399256_1_1 rfl rfl) n399256_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399256_2_0 n399256_2_1 rfl rfl) n399256_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399256_3_0 n399256_3_1 rfl rfl) n399256_3_2 rfl (by rw [mus10_len]))

theorem good399254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv399254 gram399254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399254_0_0 n399254_0_1 rfl rfl) n399254_0_2 rfl rfl) n399254_0_3 rfl rfl) n399254_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399254_1_0 n399254_1_1 rfl rfl) n399254_1_2 rfl rfl) n399254_1_3 rfl rfl) n399254_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399254_2_0 n399254_2_1 rfl rfl) n399254_2_2 rfl rfl) n399254_2_3 rfl rfl) n399254_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399254_3_0 n399254_3_1 rfl rfl) n399254_3_2 rfl rfl) n399254_3_3 rfl rfl) n399254_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good399259 H) (allFloors_cons (good399261 H) (allFloors_cons (good921586 H) (allFloors_cons (good921588 H) (allFloors_cons (good399258 H) (allFloors_cons (good399256 H) (allFloors_cons (good399254 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U28368
