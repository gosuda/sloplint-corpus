import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51627

/-!
# (5,5) certificate: unit U51627, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51627: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51627

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good13255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13255 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv13255 gram13255
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13255_0_0 n13255_0_1 rfl rfl) n13255_0_2 rfl rfl) n13255_0_3 rfl rfl) n13255_0_4 rfl rfl) n13255_0_5 rfl rfl) n13255_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13255_1_0 n13255_1_1 rfl rfl) n13255_1_2 rfl rfl) n13255_1_3 rfl rfl) n13255_1_4 rfl rfl) n13255_1_5 rfl rfl) n13255_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13255_2_0 n13255_2_1 rfl rfl) n13255_2_2 rfl rfl) n13255_2_3 rfl rfl) n13255_2_4 rfl rfl) n13255_2_5 rfl rfl) n13255_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13255_3_0 n13255_3_1 rfl rfl) n13255_3_2 rfl rfl) n13255_3_3 rfl rfl) n13255_3_4 rfl rfl) n13255_3_5 rfl rfl) n13255_3_6 rfl (by rw [mus32_len]))

theorem good13256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv13256 gram13256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13256_0_0 n13256_0_1 rfl rfl) n13256_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13256_1_0 n13256_1_1 rfl rfl) n13256_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13256_2_0 n13256_2_1 rfl rfl) n13256_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13256_3_0 n13256_3_1 rfl rfl) n13256_3_2 rfl (by rw [mus10_len]))

theorem good13254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv13254 gram13254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13254_0_0 n13254_0_1 rfl rfl) n13254_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13254_1_0 n13254_1_1 rfl rfl) n13254_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13254_2_0 n13254_2_1 rfl rfl) n13254_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13254_3_0 n13254_3_1 rfl rfl) n13254_3_2 rfl (by rw [mus14_len]))

theorem good13252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv13252 gram13252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13252_0_0 n13252_0_1 rfl rfl) n13252_0_2 rfl rfl) n13252_0_3 rfl rfl) n13252_0_4 rfl rfl) n13252_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13252_1_0 n13252_1_1 rfl rfl) n13252_1_2 rfl rfl) n13252_1_3 rfl rfl) n13252_1_4 rfl rfl) n13252_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13252_2_0 n13252_2_1 rfl rfl) n13252_2_2 rfl rfl) n13252_2_3 rfl rfl) n13252_2_4 rfl rfl) n13252_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13252_3_0 n13252_3_1 rfl rfl) n13252_3_2 rfl rfl) n13252_3_3 rfl rfl) n13252_3_4 rfl rfl) n13252_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good13255 H) (allFloors_cons (good13256 H) (allFloors_cons (good13254 H) (allFloors_cons (good13252 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51627
