import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49465

/-!
# (5,5) certificate: unit U49465, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49465: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49465

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good48124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv48124 gram48124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48124_0_0 n48124_0_1 rfl rfl) n48124_0_2 rfl rfl) n48124_0_3 rfl rfl) n48124_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48124_1_0 n48124_1_1 rfl rfl) n48124_1_2 rfl rfl) n48124_1_3 rfl rfl) n48124_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48124_2_0 n48124_2_1 rfl rfl) n48124_2_2 rfl rfl) n48124_2_3 rfl rfl) n48124_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48124_3_0 n48124_3_1 rfl rfl) n48124_3_2 rfl rfl) n48124_3_3 rfl rfl) n48124_3_4 rfl (by rw [mus20_len]))

theorem good48128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv48128 gram48128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48128_0_0 n48128_0_1 rfl rfl) n48128_0_2 rfl rfl) n48128_0_3 rfl rfl) n48128_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48128_1_0 n48128_1_1 rfl rfl) n48128_1_2 rfl rfl) n48128_1_3 rfl rfl) n48128_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48128_2_0 n48128_2_1 rfl rfl) n48128_2_2 rfl rfl) n48128_2_3 rfl rfl) n48128_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48128_3_0 n48128_3_1 rfl rfl) n48128_3_2 rfl rfl) n48128_3_3 rfl rfl) n48128_3_4 rfl (by rw [mus24_len]))

theorem good48134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv48134 gram48134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48134_0_0 n48134_0_1 rfl rfl) n48134_0_2 rfl rfl) n48134_0_3 rfl rfl) n48134_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48134_1_0 n48134_1_1 rfl rfl) n48134_1_2 rfl rfl) n48134_1_3 rfl rfl) n48134_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48134_2_0 n48134_2_1 rfl rfl) n48134_2_2 rfl rfl) n48134_2_3 rfl rfl) n48134_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48134_3_0 n48134_3_1 rfl rfl) n48134_3_2 rfl rfl) n48134_3_3 rfl rfl) n48134_3_4 rfl (by rw [mus20_len]))

theorem good48138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv48138 gram48138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48138_0_0 n48138_0_1 rfl rfl) n48138_0_2 rfl rfl) n48138_0_3 rfl rfl) n48138_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48138_1_0 n48138_1_1 rfl rfl) n48138_1_2 rfl rfl) n48138_1_3 rfl rfl) n48138_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48138_2_0 n48138_2_1 rfl rfl) n48138_2_2 rfl rfl) n48138_2_3 rfl rfl) n48138_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48138_3_0 n48138_3_1 rfl rfl) n48138_3_2 rfl rfl) n48138_3_3 rfl rfl) n48138_3_4 rfl (by rw [mus24_len]))

theorem good48114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv48114 gram48114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48114_0_0 n48114_0_1 rfl rfl) n48114_0_2 rfl rfl) n48114_0_3 rfl rfl) n48114_0_4 rfl rfl) n48114_0_5 rfl rfl) n48114_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48114_1_0 n48114_1_1 rfl rfl) n48114_1_2 rfl rfl) n48114_1_3 rfl rfl) n48114_1_4 rfl rfl) n48114_1_5 rfl rfl) n48114_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48114_2_0 n48114_2_1 rfl rfl) n48114_2_2 rfl rfl) n48114_2_3 rfl rfl) n48114_2_4 rfl rfl) n48114_2_5 rfl rfl) n48114_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48114_3_0 n48114_3_1 rfl rfl) n48114_3_2 rfl rfl) n48114_3_3 rfl rfl) n48114_3_4 rfl rfl) n48114_3_5 rfl rfl) n48114_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good48124 H) (allFloors_cons (good48128 H) (allFloors_cons (good48134 H) (allFloors_cons (good48138 H) (allFloors_cons (good48114 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49465
