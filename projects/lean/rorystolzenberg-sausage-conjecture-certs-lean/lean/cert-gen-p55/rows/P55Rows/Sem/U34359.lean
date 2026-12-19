import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34359

/-!
# (5,5) certificate: unit U34359, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34359: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34359

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good294358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv294358 gram294358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294358_0_0 n294358_0_1 rfl rfl) n294358_0_2 rfl rfl) n294358_0_3 rfl rfl) n294358_0_4 rfl rfl) n294358_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294358_1_0 n294358_1_1 rfl rfl) n294358_1_2 rfl rfl) n294358_1_3 rfl rfl) n294358_1_4 rfl rfl) n294358_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294358_2_0 n294358_2_1 rfl rfl) n294358_2_2 rfl rfl) n294358_2_3 rfl rfl) n294358_2_4 rfl rfl) n294358_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294358_3_0 n294358_3_1 rfl rfl) n294358_3_2 rfl rfl) n294358_3_3 rfl rfl) n294358_3_4 rfl rfl) n294358_3_5 rfl (by rw [mus28_len]))

theorem good294360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv294360 gram294360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294360_0_0 n294360_0_1 rfl rfl) n294360_0_2 rfl rfl) n294360_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294360_1_0 n294360_1_1 rfl rfl) n294360_1_2 rfl rfl) n294360_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294360_2_0 n294360_2_1 rfl rfl) n294360_2_2 rfl rfl) n294360_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294360_3_0 n294360_3_1 rfl rfl) n294360_3_2 rfl rfl) n294360_3_3 rfl (by rw [mus16_len]))

theorem good919759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919759 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919759 gram919759
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919759_0_0 n919759_0_1 rfl rfl) n919759_0_2 rfl rfl) n919759_0_3 rfl rfl) n919759_0_4 rfl rfl) n919759_0_5 rfl rfl) n919759_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919759_1_0 n919759_1_1 rfl rfl) n919759_1_2 rfl rfl) n919759_1_3 rfl rfl) n919759_1_4 rfl rfl) n919759_1_5 rfl rfl) n919759_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919759_2_0 n919759_2_1 rfl rfl) n919759_2_2 rfl rfl) n919759_2_3 rfl rfl) n919759_2_4 rfl rfl) n919759_2_5 rfl rfl) n919759_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919759_3_0 n919759_3_1 rfl rfl) n919759_3_2 rfl rfl) n919759_3_3 rfl rfl) n919759_3_4 rfl rfl) n919759_3_5 rfl rfl) n919759_3_6 rfl (by rw [mus32_len]))

theorem good919760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919760 gram919760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_0_0 n919760_0_1 rfl rfl) n919760_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_1_0 n919760_1_1 rfl rfl) n919760_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_2_0 n919760_2_1 rfl rfl) n919760_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_3_0 n919760_3_1 rfl rfl) n919760_3_2 rfl (by rw [mus14_len]))

theorem good294366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv294366 gram294366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294366_0_0 n294366_0_1 rfl rfl) n294366_0_2 rfl rfl) n294366_0_3 rfl rfl) n294366_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294366_1_0 n294366_1_1 rfl rfl) n294366_1_2 rfl rfl) n294366_1_3 rfl rfl) n294366_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294366_2_0 n294366_2_1 rfl rfl) n294366_2_2 rfl rfl) n294366_2_3 rfl rfl) n294366_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294366_3_0 n294366_3_1 rfl rfl) n294366_3_2 rfl rfl) n294366_3_3 rfl rfl) n294366_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good294358 H) (allFloors_cons (good294360 H) (allFloors_cons (good919759 H) (allFloors_cons (good919760 H) (allFloors_cons (good294366 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34359
