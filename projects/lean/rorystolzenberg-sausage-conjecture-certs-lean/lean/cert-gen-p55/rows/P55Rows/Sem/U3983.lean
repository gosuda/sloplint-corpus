import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3983

/-!
# (5,5) certificate: unit U3983, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3983: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3983

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919667 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919667 gram919667
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919667_0_0 n919667_0_1 rfl rfl) n919667_0_2 rfl rfl) n919667_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919667_1_0 n919667_1_1 rfl rfl) n919667_1_2 rfl rfl) n919667_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919667_2_0 n919667_2_1 rfl rfl) n919667_2_2 rfl rfl) n919667_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919667_3_0 n919667_3_1 rfl rfl) n919667_3_2 rfl rfl) n919667_3_3 rfl (by rw [mus18_len]))

theorem good919668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919668 gram919668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_0_0 n919668_0_1 rfl rfl) n919668_0_2 rfl rfl) n919668_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_1_0 n919668_1_1 rfl rfl) n919668_1_2 rfl rfl) n919668_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_2_0 n919668_2_1 rfl rfl) n919668_2_2 rfl rfl) n919668_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_3_0 n919668_3_1 rfl rfl) n919668_3_2 rfl rfl) n919668_3_3 rfl (by rw [mus18_len]))

theorem good845344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv845344 gram845344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845344_0_0 n845344_0_1 rfl rfl) n845344_0_2 rfl rfl) n845344_0_3 rfl rfl) n845344_0_4 rfl rfl) n845344_0_5 rfl rfl) n845344_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845344_1_0 n845344_1_1 rfl rfl) n845344_1_2 rfl rfl) n845344_1_3 rfl rfl) n845344_1_4 rfl rfl) n845344_1_5 rfl rfl) n845344_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845344_2_0 n845344_2_1 rfl rfl) n845344_2_2 rfl rfl) n845344_2_3 rfl rfl) n845344_2_4 rfl rfl) n845344_2_5 rfl rfl) n845344_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845344_3_0 n845344_3_1 rfl rfl) n845344_3_2 rfl rfl) n845344_3_3 rfl rfl) n845344_3_4 rfl rfl) n845344_3_5 rfl rfl) n845344_3_6 rfl (by rw [mus32_len]))

theorem good845345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845345 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv845345 gram845345
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845345_0_0 n845345_0_1 rfl rfl) n845345_0_2 rfl rfl) n845345_0_3 rfl rfl) n845345_0_4 rfl rfl) n845345_0_5 rfl rfl) n845345_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845345_1_0 n845345_1_1 rfl rfl) n845345_1_2 rfl rfl) n845345_1_3 rfl rfl) n845345_1_4 rfl rfl) n845345_1_5 rfl rfl) n845345_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845345_2_0 n845345_2_1 rfl rfl) n845345_2_2 rfl rfl) n845345_2_3 rfl rfl) n845345_2_4 rfl rfl) n845345_2_5 rfl rfl) n845345_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845345_3_0 n845345_3_1 rfl rfl) n845345_3_2 rfl rfl) n845345_3_3 rfl rfl) n845345_3_4 rfl rfl) n845345_3_5 rfl rfl) n845345_3_6 rfl (by rw [mus32_len]))

theorem good845346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv845346 gram845346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845346_0_0 n845346_0_1 rfl rfl) n845346_0_2 rfl rfl) n845346_0_3 rfl rfl) n845346_0_4 rfl rfl) n845346_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845346_1_0 n845346_1_1 rfl rfl) n845346_1_2 rfl rfl) n845346_1_3 rfl rfl) n845346_1_4 rfl rfl) n845346_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845346_2_0 n845346_2_1 rfl rfl) n845346_2_2 rfl rfl) n845346_2_3 rfl rfl) n845346_2_4 rfl rfl) n845346_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845346_3_0 n845346_3_1 rfl rfl) n845346_3_2 rfl rfl) n845346_3_3 rfl rfl) n845346_3_4 rfl rfl) n845346_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919667 H) (allFloors_cons (good919668 H) (allFloors_cons (good845344 H) (allFloors_cons (good845345 H) (allFloors_cons (good845346 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U3983
