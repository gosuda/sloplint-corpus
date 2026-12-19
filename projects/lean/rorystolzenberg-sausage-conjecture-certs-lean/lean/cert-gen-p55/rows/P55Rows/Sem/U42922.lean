import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42922

/-!
# (5,5) certificate: unit U42922, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42922: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42922

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good161512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv161512 gram161512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161512_0_0 n161512_0_1 rfl rfl) n161512_0_2 rfl rfl) n161512_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161512_1_0 n161512_1_1 rfl rfl) n161512_1_2 rfl rfl) n161512_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161512_2_0 n161512_2_1 rfl rfl) n161512_2_2 rfl rfl) n161512_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161512_3_0 n161512_3_1 rfl rfl) n161512_3_2 rfl rfl) n161512_3_3 rfl (by rw [mus16_len]))

theorem good922042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922042 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922042
    xt922042_0 xt922042_1 xt922042_2 xt922042_3

theorem good161526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv161526 gram161526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161526_0_0 n161526_0_1 rfl rfl) n161526_0_2 rfl rfl) n161526_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161526_1_0 n161526_1_1 rfl rfl) n161526_1_2 rfl rfl) n161526_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161526_2_0 n161526_2_1 rfl rfl) n161526_2_2 rfl rfl) n161526_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161526_3_0 n161526_3_1 rfl rfl) n161526_3_2 rfl rfl) n161526_3_3 rfl (by rw [mus18_len]))

theorem good922046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922046 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922046
    xt922046_0 xt922046_1 xt922046_2 xt922046_3

theorem good161538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv161538 gram161538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161538_0_0 n161538_0_1 rfl rfl) n161538_0_2 rfl rfl) n161538_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161538_1_0 n161538_1_1 rfl rfl) n161538_1_2 rfl rfl) n161538_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161538_2_0 n161538_2_1 rfl rfl) n161538_2_2 rfl rfl) n161538_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161538_3_0 n161538_3_1 rfl rfl) n161538_3_2 rfl rfl) n161538_3_3 rfl (by rw [mus18_len]))

theorem good161540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv161540 gram161540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161540_0_0 n161540_0_1 rfl rfl) n161540_0_2 rfl rfl) n161540_0_3 rfl rfl) n161540_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161540_1_0 n161540_1_1 rfl rfl) n161540_1_2 rfl rfl) n161540_1_3 rfl rfl) n161540_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161540_2_0 n161540_2_1 rfl rfl) n161540_2_2 rfl rfl) n161540_2_3 rfl rfl) n161540_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161540_3_0 n161540_3_1 rfl rfl) n161540_3_2 rfl rfl) n161540_3_3 rfl rfl) n161540_3_4 rfl (by rw [mus20_len]))

theorem good161548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv161548 gram161548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161548_0_0 n161548_0_1 rfl rfl) n161548_0_2 rfl rfl) n161548_0_3 rfl rfl) n161548_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161548_1_0 n161548_1_1 rfl rfl) n161548_1_2 rfl rfl) n161548_1_3 rfl rfl) n161548_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161548_2_0 n161548_2_1 rfl rfl) n161548_2_2 rfl rfl) n161548_2_3 rfl rfl) n161548_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161548_3_0 n161548_3_1 rfl rfl) n161548_3_2 rfl rfl) n161548_3_3 rfl rfl) n161548_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good161512 H) (allFloors_cons (good922042 H) (allFloors_cons (good161526 H) (allFloors_cons (good922046 H) (allFloors_cons (good161538 H) (allFloors_cons (good161540 H) (allFloors_cons (good161548 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U42922
