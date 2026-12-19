import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30257

/-!
# (5,5) certificate: unit U30257, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30257: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30257

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924516 gram924516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924516_0_0 n924516_0_1 rfl rfl) n924516_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924516_1_0 n924516_1_1 rfl rfl) n924516_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924516_2_0 n924516_2_1 rfl rfl) n924516_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924516_3_0 n924516_3_1 rfl rfl) n924516_3_2 rfl (by rw [mus14_len]))

theorem good924512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924512 gram924512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924512_0_0 n924512_0_1 rfl rfl) n924512_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924512_1_0 n924512_1_1 rfl rfl) n924512_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924512_2_0 n924512_2_1 rfl rfl) n924512_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924512_3_0 n924512_3_1 rfl rfl) n924512_3_2 rfl (by rw [mus10_len]))

theorem good924514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924514 gram924514
    (nodeRunPsiXL_append n924514_0_0 n924514_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924514_1_0 n924514_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924514_2_0 n924514_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924514_3_0 n924514_3_1 rfl (by rw [mus8_len]))

theorem good924510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924510 gram924510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924510_0_0 n924510_0_1 rfl rfl) n924510_0_2 rfl rfl) n924510_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924510_1_0 n924510_1_1 rfl rfl) n924510_1_2 rfl rfl) n924510_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924510_2_0 n924510_2_1 rfl rfl) n924510_2_2 rfl rfl) n924510_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924510_3_0 n924510_3_1 rfl rfl) n924510_3_2 rfl rfl) n924510_3_3 rfl (by rw [mus16_len]))

theorem good924506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924506 gram924506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924506_0_0 n924506_0_1 rfl rfl) n924506_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924506_1_0 n924506_1_1 rfl rfl) n924506_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924506_2_0 n924506_2_1 rfl rfl) n924506_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924506_3_0 n924506_3_1 rfl rfl) n924506_3_2 rfl (by rw [mus10_len]))

theorem good924508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924508 gram924508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924508_0_0 n924508_0_1 rfl rfl) n924508_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924508_1_0 n924508_1_1 rfl rfl) n924508_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924508_2_0 n924508_2_1 rfl rfl) n924508_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924508_3_0 n924508_3_1 rfl rfl) n924508_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924516 H) (allFloors_cons (good924512 H) (allFloors_cons (good924514 H) (allFloors_cons (good924510 H) (allFloors_cons (good924506 H) (allFloors_cons (good924508 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30257
