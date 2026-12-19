import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U865

/-!
# (5,5) certificate: unit U865, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U865: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U865

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good904254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv904254 gram904254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904254_0_0 n904254_0_1 rfl rfl) n904254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904254_1_0 n904254_1_1 rfl rfl) n904254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904254_2_0 n904254_2_1 rfl rfl) n904254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904254_3_0 n904254_3_1 rfl rfl) n904254_3_2 rfl (by rw [mus12_len]))

theorem good904256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv904256 gram904256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904256_0_0 n904256_0_1 rfl rfl) n904256_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904256_1_0 n904256_1_1 rfl rfl) n904256_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904256_2_0 n904256_2_1 rfl rfl) n904256_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904256_3_0 n904256_3_1 rfl rfl) n904256_3_2 rfl (by rw [mus12_len]))

theorem good904260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv904260 gram904260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904260_0_0 n904260_0_1 rfl rfl) n904260_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904260_1_0 n904260_1_1 rfl rfl) n904260_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904260_2_0 n904260_2_1 rfl rfl) n904260_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904260_3_0 n904260_3_1 rfl rfl) n904260_3_2 rfl (by rw [mus12_len]))

theorem good904262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv904262 gram904262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904262_0_0 n904262_0_1 rfl rfl) n904262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904262_1_0 n904262_1_1 rfl rfl) n904262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904262_2_0 n904262_2_1 rfl rfl) n904262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904262_3_0 n904262_3_1 rfl rfl) n904262_3_2 rfl (by rw [mus12_len]))

theorem good904268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv904268 gram904268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904268_0_0 n904268_0_1 rfl rfl) n904268_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904268_1_0 n904268_1_1 rfl rfl) n904268_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904268_2_0 n904268_2_1 rfl rfl) n904268_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904268_3_0 n904268_3_1 rfl rfl) n904268_3_2 rfl (by rw [mus12_len]))

theorem good904270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv904270 gram904270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904270_0_0 n904270_0_1 rfl rfl) n904270_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904270_1_0 n904270_1_1 rfl rfl) n904270_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904270_2_0 n904270_2_1 rfl rfl) n904270_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904270_3_0 n904270_3_1 rfl rfl) n904270_3_2 rfl (by rw [mus14_len]))

theorem good904274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv904274 gram904274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904274_0_0 n904274_0_1 rfl rfl) n904274_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904274_1_0 n904274_1_1 rfl rfl) n904274_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904274_2_0 n904274_2_1 rfl rfl) n904274_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904274_3_0 n904274_3_1 rfl rfl) n904274_3_2 rfl (by rw [mus14_len]))

theorem good904276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv904276 gram904276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904276_0_0 n904276_0_1 rfl rfl) n904276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904276_1_0 n904276_1_1 rfl rfl) n904276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904276_2_0 n904276_2_1 rfl rfl) n904276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904276_3_0 n904276_3_1 rfl rfl) n904276_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good904254 H) (allFloors_cons (good904256 H) (allFloors_cons (good904260 H) (allFloors_cons (good904262 H) (allFloors_cons (good904268 H) (allFloors_cons (good904270 H) (allFloors_cons (good904274 H) (allFloors_cons (good904276 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U865
