import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27651

/-!
# (5,5) certificate: unit U27651, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27651: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27651

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920187 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920187 gram920187
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_0_0 n920187_0_1 rfl rfl) n920187_0_2 rfl rfl) n920187_0_3 rfl rfl) n920187_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_1_0 n920187_1_1 rfl rfl) n920187_1_2 rfl rfl) n920187_1_3 rfl rfl) n920187_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_2_0 n920187_2_1 rfl rfl) n920187_2_2 rfl rfl) n920187_2_3 rfl rfl) n920187_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_3_0 n920187_3_1 rfl rfl) n920187_3_2 rfl rfl) n920187_3_3 rfl rfl) n920187_3_4 rfl (by rw [mus20_len]))

theorem good920189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920189 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920189 gram920189
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920189_0_0 n920189_0_1 rfl rfl) n920189_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920189_1_0 n920189_1_1 rfl rfl) n920189_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920189_2_0 n920189_2_1 rfl rfl) n920189_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920189_3_0 n920189_3_1 rfl rfl) n920189_3_2 rfl (by rw [mus10_len]))

theorem good409714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv409714 gram409714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409714_0_0 n409714_0_1 rfl rfl) n409714_0_2 rfl rfl) n409714_0_3 rfl rfl) n409714_0_4 rfl rfl) n409714_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409714_1_0 n409714_1_1 rfl rfl) n409714_1_2 rfl rfl) n409714_1_3 rfl rfl) n409714_1_4 rfl rfl) n409714_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409714_2_0 n409714_2_1 rfl rfl) n409714_2_2 rfl rfl) n409714_2_3 rfl rfl) n409714_2_4 rfl rfl) n409714_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409714_3_0 n409714_3_1 rfl rfl) n409714_3_2 rfl rfl) n409714_3_3 rfl rfl) n409714_3_4 rfl rfl) n409714_3_5 rfl (by rw [mus28_len]))

theorem good920192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920192 gram920192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_0_0 n920192_0_1 rfl rfl) n920192_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_1_0 n920192_1_1 rfl rfl) n920192_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_2_0 n920192_2_1 rfl rfl) n920192_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_3_0 n920192_3_1 rfl rfl) n920192_3_2 rfl (by rw [mus10_len]))

theorem good920194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920194 gram920194
    (nodeRunPsiXL_append n920194_0_0 n920194_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920194_1_0 n920194_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920194_2_0 n920194_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920194_3_0 n920194_3_1 rfl (by rw [mus7_len]))

theorem good409719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409719 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv409719 gram409719
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409719_0_0 n409719_0_1 rfl rfl) n409719_0_2 rfl rfl) n409719_0_3 rfl rfl) n409719_0_4 rfl rfl) n409719_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409719_1_0 n409719_1_1 rfl rfl) n409719_1_2 rfl rfl) n409719_1_3 rfl rfl) n409719_1_4 rfl rfl) n409719_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409719_2_0 n409719_2_1 rfl rfl) n409719_2_2 rfl rfl) n409719_2_3 rfl rfl) n409719_2_4 rfl rfl) n409719_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409719_3_0 n409719_3_1 rfl rfl) n409719_3_2 rfl rfl) n409719_3_3 rfl rfl) n409719_3_4 rfl rfl) n409719_3_5 rfl (by rw [mus28_len]))

theorem good409710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box409710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv409710 gram409710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409710_0_0 n409710_0_1 rfl rfl) n409710_0_2 rfl rfl) n409710_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409710_1_0 n409710_1_1 rfl rfl) n409710_1_2 rfl rfl) n409710_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409710_2_0 n409710_2_1 rfl rfl) n409710_2_2 rfl rfl) n409710_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n409710_3_0 n409710_3_1 rfl rfl) n409710_3_2 rfl rfl) n409710_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920187 H) (allFloors_cons (good920189 H) (allFloors_cons (good409714 H) (allFloors_cons (good920192 H) (allFloors_cons (good920194 H) (allFloors_cons (good409719 H) (allFloors_cons (good409710 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27651
