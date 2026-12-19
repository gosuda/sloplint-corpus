import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43827

/-!
# (5,5) certificate: unit U43827, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43827: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43827

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good145358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv145358 gram145358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145358_0_0 n145358_0_1 rfl rfl) n145358_0_2 rfl rfl) n145358_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145358_1_0 n145358_1_1 rfl rfl) n145358_1_2 rfl rfl) n145358_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145358_2_0 n145358_2_1 rfl rfl) n145358_2_2 rfl rfl) n145358_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145358_3_0 n145358_3_1 rfl rfl) n145358_3_2 rfl rfl) n145358_3_3 rfl (by rw [mus16_len]))

theorem good145356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv145356 gram145356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145356_0_0 n145356_0_1 rfl rfl) n145356_0_2 rfl rfl) n145356_0_3 rfl rfl) n145356_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145356_1_0 n145356_1_1 rfl rfl) n145356_1_2 rfl rfl) n145356_1_3 rfl rfl) n145356_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145356_2_0 n145356_2_1 rfl rfl) n145356_2_2 rfl rfl) n145356_2_3 rfl rfl) n145356_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145356_3_0 n145356_3_1 rfl rfl) n145356_3_2 rfl rfl) n145356_3_3 rfl rfl) n145356_3_4 rfl (by rw [mus20_len]))

theorem good145362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv145362 gram145362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145362_0_0 n145362_0_1 rfl rfl) n145362_0_2 rfl rfl) n145362_0_3 rfl rfl) n145362_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145362_1_0 n145362_1_1 rfl rfl) n145362_1_2 rfl rfl) n145362_1_3 rfl rfl) n145362_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145362_2_0 n145362_2_1 rfl rfl) n145362_2_2 rfl rfl) n145362_2_3 rfl rfl) n145362_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145362_3_0 n145362_3_1 rfl rfl) n145362_3_2 rfl rfl) n145362_3_3 rfl rfl) n145362_3_4 rfl (by rw [mus20_len]))

theorem good145360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv145360 gram145360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145360_0_0 n145360_0_1 rfl rfl) n145360_0_2 rfl rfl) n145360_0_3 rfl rfl) n145360_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145360_1_0 n145360_1_1 rfl rfl) n145360_1_2 rfl rfl) n145360_1_3 rfl rfl) n145360_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145360_2_0 n145360_2_1 rfl rfl) n145360_2_2 rfl rfl) n145360_2_3 rfl rfl) n145360_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145360_3_0 n145360_3_1 rfl rfl) n145360_3_2 rfl rfl) n145360_3_3 rfl rfl) n145360_3_4 rfl (by rw [mus24_len]))

theorem good145368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv145368 gram145368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145368_0_0 n145368_0_1 rfl rfl) n145368_0_2 rfl rfl) n145368_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145368_1_0 n145368_1_1 rfl rfl) n145368_1_2 rfl rfl) n145368_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145368_2_0 n145368_2_1 rfl rfl) n145368_2_2 rfl rfl) n145368_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145368_3_0 n145368_3_1 rfl rfl) n145368_3_2 rfl rfl) n145368_3_3 rfl (by rw [mus18_len]))

theorem good145366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv145366 gram145366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145366_0_0 n145366_0_1 rfl rfl) n145366_0_2 rfl rfl) n145366_0_3 rfl rfl) n145366_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145366_1_0 n145366_1_1 rfl rfl) n145366_1_2 rfl rfl) n145366_1_3 rfl rfl) n145366_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145366_2_0 n145366_2_1 rfl rfl) n145366_2_2 rfl rfl) n145366_2_3 rfl rfl) n145366_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145366_3_0 n145366_3_1 rfl rfl) n145366_3_2 rfl rfl) n145366_3_3 rfl rfl) n145366_3_4 rfl (by rw [mus20_len]))

theorem good922196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922196 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922196
    xt922196_0 xt922196_1 xt922196_2 xt922196_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good145358 H) (allFloors_cons (good145356 H) (allFloors_cons (good145362 H) (allFloors_cons (good145360 H) (allFloors_cons (good145368 H) (allFloors_cons (good145366 H) (allFloors_cons (good922196 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U43827
