import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49523

/-!
# (5,5) certificate: unit U49523, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49523: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49523

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good47396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv47396 gram47396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47396_0_0 n47396_0_1 rfl rfl) n47396_0_2 rfl rfl) n47396_0_3 rfl rfl) n47396_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47396_1_0 n47396_1_1 rfl rfl) n47396_1_2 rfl rfl) n47396_1_3 rfl rfl) n47396_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47396_2_0 n47396_2_1 rfl rfl) n47396_2_2 rfl rfl) n47396_2_3 rfl rfl) n47396_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47396_3_0 n47396_3_1 rfl rfl) n47396_3_2 rfl rfl) n47396_3_3 rfl rfl) n47396_3_4 rfl (by rw [mus20_len]))

theorem good47394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv47394 gram47394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47394_0_0 n47394_0_1 rfl rfl) n47394_0_2 rfl rfl) n47394_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47394_1_0 n47394_1_1 rfl rfl) n47394_1_2 rfl rfl) n47394_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47394_2_0 n47394_2_1 rfl rfl) n47394_2_2 rfl rfl) n47394_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47394_3_0 n47394_3_1 rfl rfl) n47394_3_2 rfl rfl) n47394_3_3 rfl (by rw [mus18_len]))

theorem good47397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47397 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv47397 gram47397
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47397_0_0 n47397_0_1 rfl rfl) n47397_0_2 rfl rfl) n47397_0_3 rfl rfl) n47397_0_4 rfl rfl) n47397_0_5 rfl rfl) n47397_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47397_1_0 n47397_1_1 rfl rfl) n47397_1_2 rfl rfl) n47397_1_3 rfl rfl) n47397_1_4 rfl rfl) n47397_1_5 rfl rfl) n47397_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47397_2_0 n47397_2_1 rfl rfl) n47397_2_2 rfl rfl) n47397_2_3 rfl rfl) n47397_2_4 rfl rfl) n47397_2_5 rfl rfl) n47397_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47397_3_0 n47397_3_1 rfl rfl) n47397_3_2 rfl rfl) n47397_3_3 rfl rfl) n47397_3_4 rfl rfl) n47397_3_5 rfl rfl) n47397_3_6 rfl (by rw [mus32_len]))

theorem good47398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv47398 gram47398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47398_0_0 n47398_0_1 rfl rfl) n47398_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47398_1_0 n47398_1_1 rfl rfl) n47398_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47398_2_0 n47398_2_1 rfl rfl) n47398_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47398_3_0 n47398_3_1 rfl rfl) n47398_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good47396 H) (allFloors_cons (good47394 H) (allFloors_cons (good47397 H) (allFloors_cons (good47398 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49523
