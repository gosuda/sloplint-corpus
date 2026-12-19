import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6404

/-!
# (5,5) certificate: unit U6404, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6404: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6404

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good802519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802519 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv802519 gram802519
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802519_0_0 n802519_0_1 rfl rfl) n802519_0_2 rfl rfl) n802519_0_3 rfl rfl) n802519_0_4 rfl rfl) n802519_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802519_1_0 n802519_1_1 rfl rfl) n802519_1_2 rfl rfl) n802519_1_3 rfl rfl) n802519_1_4 rfl rfl) n802519_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802519_2_0 n802519_2_1 rfl rfl) n802519_2_2 rfl rfl) n802519_2_3 rfl rfl) n802519_2_4 rfl rfl) n802519_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802519_3_0 n802519_3_1 rfl rfl) n802519_3_2 rfl rfl) n802519_3_3 rfl rfl) n802519_3_4 rfl rfl) n802519_3_5 rfl (by rw [mus28_len]))

theorem good802520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv802520 gram802520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802520_0_0 n802520_0_1 rfl rfl) n802520_0_2 rfl rfl) n802520_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802520_1_0 n802520_1_1 rfl rfl) n802520_1_2 rfl rfl) n802520_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802520_2_0 n802520_2_1 rfl rfl) n802520_2_2 rfl rfl) n802520_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802520_3_0 n802520_3_1 rfl rfl) n802520_3_2 rfl rfl) n802520_3_3 rfl (by rw [mus16_len]))

theorem good802518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv802518 gram802518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802518_0_0 n802518_0_1 rfl rfl) n802518_0_2 rfl rfl) n802518_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802518_1_0 n802518_1_1 rfl rfl) n802518_1_2 rfl rfl) n802518_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802518_2_0 n802518_2_1 rfl rfl) n802518_2_2 rfl rfl) n802518_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802518_3_0 n802518_3_1 rfl rfl) n802518_3_2 rfl rfl) n802518_3_3 rfl (by rw [mus16_len]))

theorem good802516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv802516 gram802516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802516_0_0 n802516_0_1 rfl rfl) n802516_0_2 rfl rfl) n802516_0_3 rfl rfl) n802516_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802516_1_0 n802516_1_1 rfl rfl) n802516_1_2 rfl rfl) n802516_1_3 rfl rfl) n802516_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802516_2_0 n802516_2_1 rfl rfl) n802516_2_2 rfl rfl) n802516_2_3 rfl rfl) n802516_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802516_3_0 n802516_3_1 rfl rfl) n802516_3_2 rfl rfl) n802516_3_3 rfl rfl) n802516_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good802519 H) (allFloors_cons (good802520 H) (allFloors_cons (good802518 H) (allFloors_cons (good802516 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U6404
