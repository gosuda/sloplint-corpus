import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27997

/-!
# (5,5) certificate: unit U27997, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27997: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27997

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good403355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403355 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv403355 gram403355
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403355_0_0 n403355_0_1 rfl rfl) n403355_0_2 rfl rfl) n403355_0_3 rfl rfl) n403355_0_4 rfl rfl) n403355_0_5 rfl rfl) n403355_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403355_1_0 n403355_1_1 rfl rfl) n403355_1_2 rfl rfl) n403355_1_3 rfl rfl) n403355_1_4 rfl rfl) n403355_1_5 rfl rfl) n403355_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403355_2_0 n403355_2_1 rfl rfl) n403355_2_2 rfl rfl) n403355_2_3 rfl rfl) n403355_2_4 rfl rfl) n403355_2_5 rfl rfl) n403355_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403355_3_0 n403355_3_1 rfl rfl) n403355_3_2 rfl rfl) n403355_3_3 rfl rfl) n403355_3_4 rfl rfl) n403355_3_5 rfl rfl) n403355_3_6 rfl (by rw [mus32_len]))

theorem good403356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv403356 gram403356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403356_0_0 n403356_0_1 rfl rfl) n403356_0_2 rfl rfl) n403356_0_3 rfl rfl) n403356_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403356_1_0 n403356_1_1 rfl rfl) n403356_1_2 rfl rfl) n403356_1_3 rfl rfl) n403356_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403356_2_0 n403356_2_1 rfl rfl) n403356_2_2 rfl rfl) n403356_2_3 rfl rfl) n403356_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403356_3_0 n403356_3_1 rfl rfl) n403356_3_2 rfl rfl) n403356_3_3 rfl rfl) n403356_3_4 rfl (by rw [mus24_len]))

theorem good403359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403359 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv403359 gram403359
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403359_0_0 n403359_0_1 rfl rfl) n403359_0_2 rfl rfl) n403359_0_3 rfl rfl) n403359_0_4 rfl rfl) n403359_0_5 rfl rfl) n403359_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403359_1_0 n403359_1_1 rfl rfl) n403359_1_2 rfl rfl) n403359_1_3 rfl rfl) n403359_1_4 rfl rfl) n403359_1_5 rfl rfl) n403359_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403359_2_0 n403359_2_1 rfl rfl) n403359_2_2 rfl rfl) n403359_2_3 rfl rfl) n403359_2_4 rfl rfl) n403359_2_5 rfl rfl) n403359_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403359_3_0 n403359_3_1 rfl rfl) n403359_3_2 rfl rfl) n403359_3_3 rfl rfl) n403359_3_4 rfl rfl) n403359_3_5 rfl rfl) n403359_3_6 rfl (by rw [mus32_len]))

theorem good403360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv403360 gram403360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403360_0_0 n403360_0_1 rfl rfl) n403360_0_2 rfl rfl) n403360_0_3 rfl rfl) n403360_0_4 rfl rfl) n403360_0_5 rfl rfl) n403360_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403360_1_0 n403360_1_1 rfl rfl) n403360_1_2 rfl rfl) n403360_1_3 rfl rfl) n403360_1_4 rfl rfl) n403360_1_5 rfl rfl) n403360_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403360_2_0 n403360_2_1 rfl rfl) n403360_2_2 rfl rfl) n403360_2_3 rfl rfl) n403360_2_4 rfl rfl) n403360_2_5 rfl rfl) n403360_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403360_3_0 n403360_3_1 rfl rfl) n403360_3_2 rfl rfl) n403360_3_3 rfl rfl) n403360_3_4 rfl rfl) n403360_3_5 rfl rfl) n403360_3_6 rfl (by rw [mus32_len]))

theorem good403358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv403358 gram403358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403358_0_0 n403358_0_1 rfl rfl) n403358_0_2 rfl rfl) n403358_0_3 rfl rfl) n403358_0_4 rfl rfl) n403358_0_5 rfl rfl) n403358_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403358_1_0 n403358_1_1 rfl rfl) n403358_1_2 rfl rfl) n403358_1_3 rfl rfl) n403358_1_4 rfl rfl) n403358_1_5 rfl rfl) n403358_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403358_2_0 n403358_2_1 rfl rfl) n403358_2_2 rfl rfl) n403358_2_3 rfl rfl) n403358_2_4 rfl rfl) n403358_2_5 rfl rfl) n403358_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403358_3_0 n403358_3_1 rfl rfl) n403358_3_2 rfl rfl) n403358_3_3 rfl rfl) n403358_3_4 rfl rfl) n403358_3_5 rfl rfl) n403358_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good403355 H) (allFloors_cons (good403356 H) (allFloors_cons (good403359 H) (allFloors_cons (good403360 H) (allFloors_cons (good403358 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27997
