import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21385

/-!
# (5,5) certificate: unit U21385, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21385: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21385

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good519540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv519540 gram519540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519540_0_0 n519540_0_1 rfl rfl) n519540_0_2 rfl rfl) n519540_0_3 rfl rfl) n519540_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519540_1_0 n519540_1_1 rfl rfl) n519540_1_2 rfl rfl) n519540_1_3 rfl rfl) n519540_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519540_2_0 n519540_2_1 rfl rfl) n519540_2_2 rfl rfl) n519540_2_3 rfl rfl) n519540_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519540_3_0 n519540_3_1 rfl rfl) n519540_3_2 rfl rfl) n519540_3_3 rfl rfl) n519540_3_4 rfl (by rw [mus20_len]))

theorem good519542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv519542 gram519542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519542_0_0 n519542_0_1 rfl rfl) n519542_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519542_1_0 n519542_1_1 rfl rfl) n519542_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519542_2_0 n519542_2_1 rfl rfl) n519542_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519542_3_0 n519542_3_1 rfl rfl) n519542_3_2 rfl (by rw [mus12_len]))

theorem good519548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv519548 gram519548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519548_0_0 n519548_0_1 rfl rfl) n519548_0_2 rfl rfl) n519548_0_3 rfl rfl) n519548_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519548_1_0 n519548_1_1 rfl rfl) n519548_1_2 rfl rfl) n519548_1_3 rfl rfl) n519548_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519548_2_0 n519548_2_1 rfl rfl) n519548_2_2 rfl rfl) n519548_2_3 rfl rfl) n519548_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519548_3_0 n519548_3_1 rfl rfl) n519548_3_2 rfl rfl) n519548_3_3 rfl rfl) n519548_3_4 rfl (by rw [mus20_len]))

theorem good519550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv519550 gram519550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n519550_0_0 n519550_0_1 rfl rfl) n519550_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519550_1_0 n519550_1_1 rfl rfl) n519550_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519550_2_0 n519550_2_1 rfl rfl) n519550_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n519550_3_0 n519550_3_1 rfl rfl) n519550_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good519540 H) (allFloors_cons (good519542 H) (allFloors_cons (good519548 H) (allFloors_cons (good519550 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21385
