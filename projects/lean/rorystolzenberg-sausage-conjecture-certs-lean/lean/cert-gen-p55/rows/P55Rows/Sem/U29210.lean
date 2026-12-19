import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29210

/-!
# (5,5) certificate: unit U29210, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29210: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29210

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good382266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv382266 gram382266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382266_0_0 n382266_0_1 rfl rfl) n382266_0_2 rfl rfl) n382266_0_3 rfl rfl) n382266_0_4 rfl rfl) n382266_0_5 rfl rfl) n382266_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382266_1_0 n382266_1_1 rfl rfl) n382266_1_2 rfl rfl) n382266_1_3 rfl rfl) n382266_1_4 rfl rfl) n382266_1_5 rfl rfl) n382266_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382266_2_0 n382266_2_1 rfl rfl) n382266_2_2 rfl rfl) n382266_2_3 rfl rfl) n382266_2_4 rfl rfl) n382266_2_5 rfl rfl) n382266_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382266_3_0 n382266_3_1 rfl rfl) n382266_3_2 rfl rfl) n382266_3_3 rfl rfl) n382266_3_4 rfl rfl) n382266_3_5 rfl rfl) n382266_3_6 rfl (by rw [mus32_len]))

theorem good382264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv382264 gram382264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382264_0_0 n382264_0_1 rfl rfl) n382264_0_2 rfl rfl) n382264_0_3 rfl rfl) n382264_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382264_1_0 n382264_1_1 rfl rfl) n382264_1_2 rfl rfl) n382264_1_3 rfl rfl) n382264_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382264_2_0 n382264_2_1 rfl rfl) n382264_2_2 rfl rfl) n382264_2_3 rfl rfl) n382264_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382264_3_0 n382264_3_1 rfl rfl) n382264_3_2 rfl rfl) n382264_3_3 rfl rfl) n382264_3_4 rfl (by rw [mus20_len]))

theorem good382270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv382270 gram382270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382270_0_0 n382270_0_1 rfl rfl) n382270_0_2 rfl rfl) n382270_0_3 rfl rfl) n382270_0_4 rfl rfl) n382270_0_5 rfl rfl) n382270_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382270_1_0 n382270_1_1 rfl rfl) n382270_1_2 rfl rfl) n382270_1_3 rfl rfl) n382270_1_4 rfl rfl) n382270_1_5 rfl rfl) n382270_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382270_2_0 n382270_2_1 rfl rfl) n382270_2_2 rfl rfl) n382270_2_3 rfl rfl) n382270_2_4 rfl rfl) n382270_2_5 rfl rfl) n382270_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382270_3_0 n382270_3_1 rfl rfl) n382270_3_2 rfl rfl) n382270_3_3 rfl rfl) n382270_3_4 rfl rfl) n382270_3_5 rfl rfl) n382270_3_6 rfl (by rw [mus32_len]))

theorem good382268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv382268 gram382268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382268_0_0 n382268_0_1 rfl rfl) n382268_0_2 rfl rfl) n382268_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382268_1_0 n382268_1_1 rfl rfl) n382268_1_2 rfl rfl) n382268_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382268_2_0 n382268_2_1 rfl rfl) n382268_2_2 rfl rfl) n382268_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382268_3_0 n382268_3_1 rfl rfl) n382268_3_2 rfl rfl) n382268_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good382266 H) (allFloors_cons (good382264 H) (allFloors_cons (good382270 H) (allFloors_cons (good382268 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29210
