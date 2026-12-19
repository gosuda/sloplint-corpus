import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10084

/-!
# (5,5) certificate: unit U10084, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10084: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10084

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good735262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735262 gram735262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735262_0_0 n735262_0_1 rfl rfl) n735262_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735262_1_0 n735262_1_1 rfl rfl) n735262_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735262_2_0 n735262_2_1 rfl rfl) n735262_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735262_3_0 n735262_3_1 rfl rfl) n735262_3_2 rfl (by rw [mus14_len]))

theorem good735264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735264 gram735264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735264_0_0 n735264_0_1 rfl rfl) n735264_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735264_1_0 n735264_1_1 rfl rfl) n735264_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735264_2_0 n735264_2_1 rfl rfl) n735264_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735264_3_0 n735264_3_1 rfl rfl) n735264_3_2 rfl (by rw [mus14_len]))

theorem good735268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv735268 gram735268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735268_0_0 n735268_0_1 rfl rfl) n735268_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735268_1_0 n735268_1_1 rfl rfl) n735268_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735268_2_0 n735268_2_1 rfl rfl) n735268_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735268_3_0 n735268_3_1 rfl rfl) n735268_3_2 rfl (by rw [mus12_len]))

theorem good735270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735270 gram735270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735270_0_0 n735270_0_1 rfl rfl) n735270_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735270_1_0 n735270_1_1 rfl rfl) n735270_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735270_2_0 n735270_2_1 rfl rfl) n735270_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735270_3_0 n735270_3_1 rfl rfl) n735270_3_2 rfl (by rw [mus14_len]))

theorem good735276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735276 gram735276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735276_0_0 n735276_0_1 rfl rfl) n735276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735276_1_0 n735276_1_1 rfl rfl) n735276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735276_2_0 n735276_2_1 rfl rfl) n735276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735276_3_0 n735276_3_1 rfl rfl) n735276_3_2 rfl (by rw [mus14_len]))

theorem good735280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735280 gram735280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735280_0_0 n735280_0_1 rfl rfl) n735280_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735280_1_0 n735280_1_1 rfl rfl) n735280_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735280_2_0 n735280_2_1 rfl rfl) n735280_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735280_3_0 n735280_3_1 rfl rfl) n735280_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good735262 H) (allFloors_cons (good735264 H) (allFloors_cons (good735268 H) (allFloors_cons (good735270 H) (allFloors_cons (good735276 H) (allFloors_cons (good735280 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U10084
