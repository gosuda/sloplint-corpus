import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54437
import P55Rows.Sem.U46269
import P55Rows.Sem.U46268
import P55Rows.Sem.U46267
import P55Rows.Sem.U46266
import P55Rows.Sem.U46265
import P55Rows.Sem.U46264

/-!
# (5,5) certificate: unit U54437, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54437: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54437

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good101605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101605 :=
  Sausage.Small.P55.Rows.U46269.unit H

theorem good101606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101606 :=
  Sausage.Small.P55.Rows.U46268.unit H

theorem good101637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101637 :=
  Sausage.Small.P55.Rows.U46267.unit H

theorem good101638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101638 :=
  Sausage.Small.P55.Rows.U46266.unit H

theorem good101636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv101636 gram101636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n101636_0_0 n101636_0_1 rfl rfl) n101636_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101636_1_0 n101636_1_1 rfl rfl) n101636_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101636_2_0 n101636_2_1 rfl rfl) n101636_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101636_3_0 n101636_3_1 rfl rfl) n101636_3_2 rfl (by rw [mus14_len]))

theorem good101634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv101634 gram101634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101634_0_0 n101634_0_1 rfl rfl) n101634_0_2 rfl rfl) n101634_0_3 rfl rfl) n101634_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101634_1_0 n101634_1_1 rfl rfl) n101634_1_2 rfl rfl) n101634_1_3 rfl rfl) n101634_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101634_2_0 n101634_2_1 rfl rfl) n101634_2_2 rfl rfl) n101634_2_3 rfl rfl) n101634_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101634_3_0 n101634_3_1 rfl rfl) n101634_3_2 rfl rfl) n101634_3_3 rfl rfl) n101634_3_4 rfl (by rw [mus20_len]))

theorem good101632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv101632 gram101632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101632_0_0 n101632_0_1 rfl rfl) n101632_0_2 rfl rfl) n101632_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101632_1_0 n101632_1_1 rfl rfl) n101632_1_2 rfl rfl) n101632_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101632_2_0 n101632_2_1 rfl rfl) n101632_2_2 rfl rfl) n101632_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101632_3_0 n101632_3_1 rfl rfl) n101632_3_2 rfl rfl) n101632_3_3 rfl (by rw [mus16_len]))

theorem good101685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101685 :=
  Sausage.Small.P55.Rows.U46265.unit H

theorem good101686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101686 :=
  Sausage.Small.P55.Rows.U46264.unit H

theorem good101684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv101684 gram101684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101684_0_0 n101684_0_1 rfl rfl) n101684_0_2 rfl rfl) n101684_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101684_1_0 n101684_1_1 rfl rfl) n101684_1_2 rfl rfl) n101684_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101684_2_0 n101684_2_1 rfl rfl) n101684_2_2 rfl rfl) n101684_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101684_3_0 n101684_3_1 rfl rfl) n101684_3_2 rfl rfl) n101684_3_3 rfl (by rw [mus16_len]))

theorem good101682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv101682 gram101682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101682_0_0 n101682_0_1 rfl rfl) n101682_0_2 rfl rfl) n101682_0_3 rfl rfl) n101682_0_4 rfl rfl) n101682_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101682_1_0 n101682_1_1 rfl rfl) n101682_1_2 rfl rfl) n101682_1_3 rfl rfl) n101682_1_4 rfl rfl) n101682_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101682_2_0 n101682_2_1 rfl rfl) n101682_2_2 rfl rfl) n101682_2_3 rfl rfl) n101682_2_4 rfl rfl) n101682_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101682_3_0 n101682_3_1 rfl rfl) n101682_3_2 rfl rfl) n101682_3_3 rfl rfl) n101682_3_4 rfl rfl) n101682_3_5 rfl (by rw [mus28_len]))

theorem good101680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv101680 gram101680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101680_0_0 n101680_0_1 rfl rfl) n101680_0_2 rfl rfl) n101680_0_3 rfl rfl) n101680_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101680_1_0 n101680_1_1 rfl rfl) n101680_1_2 rfl rfl) n101680_1_3 rfl rfl) n101680_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101680_2_0 n101680_2_1 rfl rfl) n101680_2_2 rfl rfl) n101680_2_3 rfl rfl) n101680_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101680_3_0 n101680_3_1 rfl rfl) n101680_3_2 rfl rfl) n101680_3_3 rfl rfl) n101680_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good101605 H) (allFloors_cons (good101606 H) (allFloors_cons (good101637 H) (allFloors_cons (good101638 H) (allFloors_cons (good101636 H) (allFloors_cons (good101634 H) (allFloors_cons (good101632 H) (allFloors_cons (good101685 H) (allFloors_cons (good101686 H) (allFloors_cons (good101684 H) (allFloors_cons (good101682 H) (allFloors_cons (good101680 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54437
