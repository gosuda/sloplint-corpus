import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28074

/-!
# (5,5) certificate: unit U28074, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28074: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28074

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921549 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921549 gram921549
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921549_0_0 n921549_0_1 rfl rfl) n921549_0_2 rfl rfl) n921549_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921549_1_0 n921549_1_1 rfl rfl) n921549_1_2 rfl rfl) n921549_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921549_2_0 n921549_2_1 rfl rfl) n921549_2_2 rfl rfl) n921549_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921549_3_0 n921549_3_1 rfl rfl) n921549_3_2 rfl rfl) n921549_3_3 rfl (by rw [mus16_len]))

theorem good921550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921550 gram921550
    (nodeRunPsiXL_append n921550_0_0 n921550_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921550_1_0 n921550_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921550_2_0 n921550_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921550_3_0 n921550_3_1 rfl (by rw [mus8_len]))

theorem good402538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv402538 gram402538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n402538_0_0 n402538_0_1 rfl rfl) n402538_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402538_1_0 n402538_1_1 rfl rfl) n402538_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402538_2_0 n402538_2_1 rfl rfl) n402538_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402538_3_0 n402538_3_1 rfl rfl) n402538_3_2 rfl (by rw [mus12_len]))

theorem good402541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402541 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv402541 gram402541
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402541_0_0 n402541_0_1 rfl rfl) n402541_0_2 rfl rfl) n402541_0_3 rfl rfl) n402541_0_4 rfl rfl) n402541_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402541_1_0 n402541_1_1 rfl rfl) n402541_1_2 rfl rfl) n402541_1_3 rfl rfl) n402541_1_4 rfl rfl) n402541_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402541_2_0 n402541_2_1 rfl rfl) n402541_2_2 rfl rfl) n402541_2_3 rfl rfl) n402541_2_4 rfl rfl) n402541_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402541_3_0 n402541_3_1 rfl rfl) n402541_3_2 rfl rfl) n402541_3_3 rfl rfl) n402541_3_4 rfl rfl) n402541_3_5 rfl (by rw [mus28_len]))

theorem good402542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv402542 gram402542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n402542_0_0 n402542_0_1 rfl rfl) n402542_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402542_1_0 n402542_1_1 rfl rfl) n402542_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402542_2_0 n402542_2_1 rfl rfl) n402542_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402542_3_0 n402542_3_1 rfl rfl) n402542_3_2 rfl (by rw [mus10_len]))

theorem good402540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv402540 gram402540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402540_0_0 n402540_0_1 rfl rfl) n402540_0_2 rfl rfl) n402540_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402540_1_0 n402540_1_1 rfl rfl) n402540_1_2 rfl rfl) n402540_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402540_2_0 n402540_2_1 rfl rfl) n402540_2_2 rfl rfl) n402540_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402540_3_0 n402540_3_1 rfl rfl) n402540_3_2 rfl rfl) n402540_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921549 H) (allFloors_cons (good921550 H) (allFloors_cons (good402538 H) (allFloors_cons (good402541 H) (allFloors_cons (good402542 H) (allFloors_cons (good402540 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U28074
