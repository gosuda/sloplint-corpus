import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29258

/-!
# (5,5) certificate: unit U29258, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29258: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29258

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good381544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv381544 gram381544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381544_0_0 n381544_0_1 rfl rfl) n381544_0_2 rfl rfl) n381544_0_3 rfl rfl) n381544_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381544_1_0 n381544_1_1 rfl rfl) n381544_1_2 rfl rfl) n381544_1_3 rfl rfl) n381544_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381544_2_0 n381544_2_1 rfl rfl) n381544_2_2 rfl rfl) n381544_2_3 rfl rfl) n381544_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381544_3_0 n381544_3_1 rfl rfl) n381544_3_2 rfl rfl) n381544_3_3 rfl rfl) n381544_3_4 rfl (by rw [mus24_len]))

theorem good381542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv381542 gram381542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381542_0_0 n381542_0_1 rfl rfl) n381542_0_2 rfl rfl) n381542_0_3 rfl rfl) n381542_0_4 rfl rfl) n381542_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381542_1_0 n381542_1_1 rfl rfl) n381542_1_2 rfl rfl) n381542_1_3 rfl rfl) n381542_1_4 rfl rfl) n381542_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381542_2_0 n381542_2_1 rfl rfl) n381542_2_2 rfl rfl) n381542_2_3 rfl rfl) n381542_2_4 rfl rfl) n381542_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381542_3_0 n381542_3_1 rfl rfl) n381542_3_2 rfl rfl) n381542_3_3 rfl rfl) n381542_3_4 rfl rfl) n381542_3_5 rfl (by rw [mus28_len]))

theorem good381540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv381540 gram381540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381540_0_0 n381540_0_1 rfl rfl) n381540_0_2 rfl rfl) n381540_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381540_1_0 n381540_1_1 rfl rfl) n381540_1_2 rfl rfl) n381540_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381540_2_0 n381540_2_1 rfl rfl) n381540_2_2 rfl rfl) n381540_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381540_3_0 n381540_3_1 rfl rfl) n381540_3_2 rfl rfl) n381540_3_3 rfl (by rw [mus16_len]))

theorem good381550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv381550 gram381550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381550_0_0 n381550_0_1 rfl rfl) n381550_0_2 rfl rfl) n381550_0_3 rfl rfl) n381550_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381550_1_0 n381550_1_1 rfl rfl) n381550_1_2 rfl rfl) n381550_1_3 rfl rfl) n381550_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381550_2_0 n381550_2_1 rfl rfl) n381550_2_2 rfl rfl) n381550_2_3 rfl rfl) n381550_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381550_3_0 n381550_3_1 rfl rfl) n381550_3_2 rfl rfl) n381550_3_3 rfl rfl) n381550_3_4 rfl (by rw [mus24_len]))

theorem good381548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv381548 gram381548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381548_0_0 n381548_0_1 rfl rfl) n381548_0_2 rfl rfl) n381548_0_3 rfl rfl) n381548_0_4 rfl rfl) n381548_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381548_1_0 n381548_1_1 rfl rfl) n381548_1_2 rfl rfl) n381548_1_3 rfl rfl) n381548_1_4 rfl rfl) n381548_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381548_2_0 n381548_2_1 rfl rfl) n381548_2_2 rfl rfl) n381548_2_3 rfl rfl) n381548_2_4 rfl rfl) n381548_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381548_3_0 n381548_3_1 rfl rfl) n381548_3_2 rfl rfl) n381548_3_3 rfl rfl) n381548_3_4 rfl rfl) n381548_3_5 rfl (by rw [mus28_len]))

theorem good381546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv381546 gram381546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381546_0_0 n381546_0_1 rfl rfl) n381546_0_2 rfl rfl) n381546_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381546_1_0 n381546_1_1 rfl rfl) n381546_1_2 rfl rfl) n381546_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381546_2_0 n381546_2_1 rfl rfl) n381546_2_2 rfl rfl) n381546_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381546_3_0 n381546_3_1 rfl rfl) n381546_3_2 rfl rfl) n381546_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good381544 H) (allFloors_cons (good381542 H) (allFloors_cons (good381540 H) (allFloors_cons (good381550 H) (allFloors_cons (good381548 H) (allFloors_cons (good381546 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29258
