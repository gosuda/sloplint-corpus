import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9329

/-!
# (5,5) certificate: unit U9329, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9329: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9329

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good748117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748117 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv748117 gram748117
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748117_0_0 n748117_0_1 rfl rfl) n748117_0_2 rfl rfl) n748117_0_3 rfl rfl) n748117_0_4 rfl rfl) n748117_0_5 rfl rfl) n748117_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748117_1_0 n748117_1_1 rfl rfl) n748117_1_2 rfl rfl) n748117_1_3 rfl rfl) n748117_1_4 rfl rfl) n748117_1_5 rfl rfl) n748117_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748117_2_0 n748117_2_1 rfl rfl) n748117_2_2 rfl rfl) n748117_2_3 rfl rfl) n748117_2_4 rfl rfl) n748117_2_5 rfl rfl) n748117_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748117_3_0 n748117_3_1 rfl rfl) n748117_3_2 rfl rfl) n748117_3_3 rfl rfl) n748117_3_4 rfl rfl) n748117_3_5 rfl rfl) n748117_3_6 rfl (by rw [mus32_len]))

theorem good748119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748119 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv748119 gram748119
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748119_0_0 n748119_0_1 rfl rfl) n748119_0_2 rfl rfl) n748119_0_3 rfl rfl) n748119_0_4 rfl rfl) n748119_0_5 rfl rfl) n748119_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748119_1_0 n748119_1_1 rfl rfl) n748119_1_2 rfl rfl) n748119_1_3 rfl rfl) n748119_1_4 rfl rfl) n748119_1_5 rfl rfl) n748119_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748119_2_0 n748119_2_1 rfl rfl) n748119_2_2 rfl rfl) n748119_2_3 rfl rfl) n748119_2_4 rfl rfl) n748119_2_5 rfl rfl) n748119_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748119_3_0 n748119_3_1 rfl rfl) n748119_3_2 rfl rfl) n748119_3_3 rfl rfl) n748119_3_4 rfl rfl) n748119_3_5 rfl rfl) n748119_3_6 rfl (by rw [mus32_len]))

theorem good748120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv748120 gram748120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748120_0_0 n748120_0_1 rfl rfl) n748120_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748120_1_0 n748120_1_1 rfl rfl) n748120_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748120_2_0 n748120_2_1 rfl rfl) n748120_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748120_3_0 n748120_3_1 rfl rfl) n748120_3_2 rfl (by rw [mus12_len]))

theorem good748123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748123 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv748123 gram748123
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748123_0_0 n748123_0_1 rfl rfl) n748123_0_2 rfl rfl) n748123_0_3 rfl rfl) n748123_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748123_1_0 n748123_1_1 rfl rfl) n748123_1_2 rfl rfl) n748123_1_3 rfl rfl) n748123_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748123_2_0 n748123_2_1 rfl rfl) n748123_2_2 rfl rfl) n748123_2_3 rfl rfl) n748123_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748123_3_0 n748123_3_1 rfl rfl) n748123_3_2 rfl rfl) n748123_3_3 rfl rfl) n748123_3_4 rfl (by rw [mus24_len]))

theorem good748124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv748124 gram748124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748124_0_0 n748124_0_1 rfl rfl) n748124_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748124_1_0 n748124_1_1 rfl rfl) n748124_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748124_2_0 n748124_2_1 rfl rfl) n748124_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748124_3_0 n748124_3_1 rfl rfl) n748124_3_2 rfl (by rw [mus10_len]))

theorem good748127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748127 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv748127 gram748127
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748127_0_0 n748127_0_1 rfl rfl) n748127_0_2 rfl rfl) n748127_0_3 rfl rfl) n748127_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748127_1_0 n748127_1_1 rfl rfl) n748127_1_2 rfl rfl) n748127_1_3 rfl rfl) n748127_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748127_2_0 n748127_2_1 rfl rfl) n748127_2_2 rfl rfl) n748127_2_3 rfl rfl) n748127_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748127_3_0 n748127_3_1 rfl rfl) n748127_3_2 rfl rfl) n748127_3_3 rfl rfl) n748127_3_4 rfl (by rw [mus24_len]))

theorem good748128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv748128 gram748128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748128_0_0 n748128_0_1 rfl rfl) n748128_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748128_1_0 n748128_1_1 rfl rfl) n748128_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748128_2_0 n748128_2_1 rfl rfl) n748128_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748128_3_0 n748128_3_1 rfl rfl) n748128_3_2 rfl (by rw [mus12_len]))

theorem good748126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv748126 gram748126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748126_0_0 n748126_0_1 rfl rfl) n748126_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748126_1_0 n748126_1_1 rfl rfl) n748126_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748126_2_0 n748126_2_1 rfl rfl) n748126_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748126_3_0 n748126_3_1 rfl rfl) n748126_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good748117 H) (allFloors_cons (good748119 H) (allFloors_cons (good748120 H) (allFloors_cons (good748123 H) (allFloors_cons (good748124 H) (allFloors_cons (good748127 H) (allFloors_cons (good748128 H) (allFloors_cons (good748126 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9329
