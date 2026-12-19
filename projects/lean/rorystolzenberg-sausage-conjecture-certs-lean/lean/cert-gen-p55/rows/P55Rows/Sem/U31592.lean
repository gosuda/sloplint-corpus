import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31592

/-!
# (5,5) certificate: unit U31592, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31592: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31592

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good343540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv343540 gram343540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343540_0_0 n343540_0_1 rfl rfl) n343540_0_2 rfl rfl) n343540_0_3 rfl rfl) n343540_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343540_1_0 n343540_1_1 rfl rfl) n343540_1_2 rfl rfl) n343540_1_3 rfl rfl) n343540_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343540_2_0 n343540_2_1 rfl rfl) n343540_2_2 rfl rfl) n343540_2_3 rfl rfl) n343540_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343540_3_0 n343540_3_1 rfl rfl) n343540_3_2 rfl rfl) n343540_3_3 rfl rfl) n343540_3_4 rfl (by rw [mus20_len]))

theorem good343542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv343542 gram343542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343542_0_0 n343542_0_1 rfl rfl) n343542_0_2 rfl rfl) n343542_0_3 rfl rfl) n343542_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343542_1_0 n343542_1_1 rfl rfl) n343542_1_2 rfl rfl) n343542_1_3 rfl rfl) n343542_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343542_2_0 n343542_2_1 rfl rfl) n343542_2_2 rfl rfl) n343542_2_3 rfl rfl) n343542_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343542_3_0 n343542_3_1 rfl rfl) n343542_3_2 rfl rfl) n343542_3_3 rfl rfl) n343542_3_4 rfl (by rw [mus24_len]))

theorem good343546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv343546 gram343546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343546_0_0 n343546_0_1 rfl rfl) n343546_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343546_1_0 n343546_1_1 rfl rfl) n343546_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343546_2_0 n343546_2_1 rfl rfl) n343546_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343546_3_0 n343546_3_1 rfl rfl) n343546_3_2 rfl (by rw [mus12_len]))

theorem good343550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv343550 gram343550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343550_0_0 n343550_0_1 rfl rfl) n343550_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343550_1_0 n343550_1_1 rfl rfl) n343550_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343550_2_0 n343550_2_1 rfl rfl) n343550_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343550_3_0 n343550_3_1 rfl rfl) n343550_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good343540 H) (allFloors_cons (good343542 H) (allFloors_cons (good343546 H) (allFloors_cons (good343550 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U31592
