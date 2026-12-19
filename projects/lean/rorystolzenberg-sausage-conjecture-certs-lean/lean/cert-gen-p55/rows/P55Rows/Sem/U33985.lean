import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33985

/-!
# (5,5) certificate: unit U33985, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33985: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33985

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good301112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv301112 gram301112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301112_0_0 n301112_0_1 rfl rfl) n301112_0_2 rfl rfl) n301112_0_3 rfl rfl) n301112_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301112_1_0 n301112_1_1 rfl rfl) n301112_1_2 rfl rfl) n301112_1_3 rfl rfl) n301112_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301112_2_0 n301112_2_1 rfl rfl) n301112_2_2 rfl rfl) n301112_2_3 rfl rfl) n301112_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301112_3_0 n301112_3_1 rfl rfl) n301112_3_2 rfl rfl) n301112_3_3 rfl rfl) n301112_3_4 rfl (by rw [mus24_len]))

theorem good301114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv301114 gram301114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301114_0_0 n301114_0_1 rfl rfl) n301114_0_2 rfl rfl) n301114_0_3 rfl rfl) n301114_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301114_1_0 n301114_1_1 rfl rfl) n301114_1_2 rfl rfl) n301114_1_3 rfl rfl) n301114_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301114_2_0 n301114_2_1 rfl rfl) n301114_2_2 rfl rfl) n301114_2_3 rfl rfl) n301114_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301114_3_0 n301114_3_1 rfl rfl) n301114_3_2 rfl rfl) n301114_3_3 rfl rfl) n301114_3_4 rfl (by rw [mus20_len]))

theorem good301122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv301122 gram301122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301122_0_0 n301122_0_1 rfl rfl) n301122_0_2 rfl rfl) n301122_0_3 rfl rfl) n301122_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301122_1_0 n301122_1_1 rfl rfl) n301122_1_2 rfl rfl) n301122_1_3 rfl rfl) n301122_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301122_2_0 n301122_2_1 rfl rfl) n301122_2_2 rfl rfl) n301122_2_3 rfl rfl) n301122_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301122_3_0 n301122_3_1 rfl rfl) n301122_3_2 rfl rfl) n301122_3_3 rfl rfl) n301122_3_4 rfl (by rw [mus24_len]))

theorem good301124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv301124 gram301124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301124_0_0 n301124_0_1 rfl rfl) n301124_0_2 rfl rfl) n301124_0_3 rfl rfl) n301124_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301124_1_0 n301124_1_1 rfl rfl) n301124_1_2 rfl rfl) n301124_1_3 rfl rfl) n301124_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301124_2_0 n301124_2_1 rfl rfl) n301124_2_2 rfl rfl) n301124_2_3 rfl rfl) n301124_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301124_3_0 n301124_3_1 rfl rfl) n301124_3_2 rfl rfl) n301124_3_3 rfl rfl) n301124_3_4 rfl (by rw [mus24_len]))

theorem good301125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301125 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv301125 gram301125
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301125_0_0 n301125_0_1 rfl rfl) n301125_0_2 rfl rfl) n301125_0_3 rfl rfl) n301125_0_4 rfl rfl) n301125_0_5 rfl rfl) n301125_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301125_1_0 n301125_1_1 rfl rfl) n301125_1_2 rfl rfl) n301125_1_3 rfl rfl) n301125_1_4 rfl rfl) n301125_1_5 rfl rfl) n301125_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301125_2_0 n301125_2_1 rfl rfl) n301125_2_2 rfl rfl) n301125_2_3 rfl rfl) n301125_2_4 rfl rfl) n301125_2_5 rfl rfl) n301125_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301125_3_0 n301125_3_1 rfl rfl) n301125_3_2 rfl rfl) n301125_3_3 rfl rfl) n301125_3_4 rfl rfl) n301125_3_5 rfl rfl) n301125_3_6 rfl (by rw [mus32_len]))

theorem good301126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv301126 gram301126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301126_0_0 n301126_0_1 rfl rfl) n301126_0_2 rfl rfl) n301126_0_3 rfl rfl) n301126_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301126_1_0 n301126_1_1 rfl rfl) n301126_1_2 rfl rfl) n301126_1_3 rfl rfl) n301126_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301126_2_0 n301126_2_1 rfl rfl) n301126_2_2 rfl rfl) n301126_2_3 rfl rfl) n301126_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301126_3_0 n301126_3_1 rfl rfl) n301126_3_2 rfl rfl) n301126_3_3 rfl rfl) n301126_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good301112 H) (allFloors_cons (good301114 H) (allFloors_cons (good301122 H) (allFloors_cons (good301124 H) (allFloors_cons (good301125 H) (allFloors_cons (good301126 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U33985
