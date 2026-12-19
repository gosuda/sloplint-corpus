import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52284

/-!
# (5,5) certificate: unit U52284, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52284: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52284

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good4262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4262 gram4262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4262_0_0 n4262_0_1 rfl rfl) n4262_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4262_1_0 n4262_1_1 rfl rfl) n4262_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4262_2_0 n4262_2_1 rfl rfl) n4262_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4262_3_0 n4262_3_1 rfl rfl) n4262_3_2 rfl (by rw [mus14_len]))

theorem good4260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4260 gram4260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4260_0_0 n4260_0_1 rfl rfl) n4260_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4260_1_0 n4260_1_1 rfl rfl) n4260_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4260_2_0 n4260_2_1 rfl rfl) n4260_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4260_3_0 n4260_3_1 rfl rfl) n4260_3_2 rfl (by rw [mus14_len]))

theorem good4258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv4258 gram4258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4258_0_0 n4258_0_1 rfl rfl) n4258_0_2 rfl rfl) n4258_0_3 rfl rfl) n4258_0_4 rfl rfl) n4258_0_5 rfl rfl) n4258_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4258_1_0 n4258_1_1 rfl rfl) n4258_1_2 rfl rfl) n4258_1_3 rfl rfl) n4258_1_4 rfl rfl) n4258_1_5 rfl rfl) n4258_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4258_2_0 n4258_2_1 rfl rfl) n4258_2_2 rfl rfl) n4258_2_3 rfl rfl) n4258_2_4 rfl rfl) n4258_2_5 rfl rfl) n4258_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4258_3_0 n4258_3_1 rfl rfl) n4258_3_2 rfl rfl) n4258_3_3 rfl rfl) n4258_3_4 rfl rfl) n4258_3_5 rfl rfl) n4258_3_6 rfl (by rw [mus32_len]))

theorem good4268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4268 gram4268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4268_0_0 n4268_0_1 rfl rfl) n4268_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4268_1_0 n4268_1_1 rfl rfl) n4268_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4268_2_0 n4268_2_1 rfl rfl) n4268_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4268_3_0 n4268_3_1 rfl rfl) n4268_3_2 rfl (by rw [mus14_len]))

theorem good4266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4266 gram4266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4266_0_0 n4266_0_1 rfl rfl) n4266_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4266_1_0 n4266_1_1 rfl rfl) n4266_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4266_2_0 n4266_2_1 rfl rfl) n4266_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4266_3_0 n4266_3_1 rfl rfl) n4266_3_2 rfl (by rw [mus14_len]))

theorem good922324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922324 gram922324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922324_0_0 n922324_0_1 rfl rfl) n922324_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922324_1_0 n922324_1_1 rfl rfl) n922324_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922324_2_0 n922324_2_1 rfl rfl) n922324_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922324_3_0 n922324_3_1 rfl rfl) n922324_3_2 rfl (by rw [mus12_len]))

theorem good4270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4270 gram4270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4270_0_0 n4270_0_1 rfl rfl) n4270_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4270_1_0 n4270_1_1 rfl rfl) n4270_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4270_2_0 n4270_2_1 rfl rfl) n4270_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4270_3_0 n4270_3_1 rfl rfl) n4270_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good4262 H) (allFloors_cons (good4260 H) (allFloors_cons (good4258 H) (allFloors_cons (good4268 H) (allFloors_cons (good4266 H) (allFloors_cons (good922324 H) (allFloors_cons (good4270 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U52284
