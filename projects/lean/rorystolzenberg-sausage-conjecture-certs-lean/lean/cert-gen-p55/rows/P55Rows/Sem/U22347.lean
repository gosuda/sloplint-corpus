import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22347

/-!
# (5,5) certificate: unit U22347, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22347: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22347

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923572 gram923572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923572_0_0 n923572_0_1 rfl rfl) n923572_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923572_1_0 n923572_1_1 rfl rfl) n923572_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923572_2_0 n923572_2_1 rfl rfl) n923572_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923572_3_0 n923572_3_1 rfl rfl) n923572_3_2 rfl (by rw [mus14_len]))

theorem good923574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923574 gram923574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923574_0_0 n923574_0_1 rfl rfl) n923574_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923574_1_0 n923574_1_1 rfl rfl) n923574_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923574_2_0 n923574_2_1 rfl rfl) n923574_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923574_3_0 n923574_3_1 rfl rfl) n923574_3_2 rfl (by rw [mus12_len]))

theorem good923576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923576 gram923576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923576_0_0 n923576_0_1 rfl rfl) n923576_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923576_1_0 n923576_1_1 rfl rfl) n923576_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923576_2_0 n923576_2_1 rfl rfl) n923576_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923576_3_0 n923576_3_1 rfl rfl) n923576_3_2 rfl (by rw [mus12_len]))

theorem good923578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923578 gram923578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923578_0_0 n923578_0_1 rfl rfl) n923578_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923578_1_0 n923578_1_1 rfl rfl) n923578_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923578_2_0 n923578_2_1 rfl rfl) n923578_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923578_3_0 n923578_3_1 rfl rfl) n923578_3_2 rfl (by rw [mus12_len]))

theorem good923580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923580 gram923580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923580_0_0 n923580_0_1 rfl rfl) n923580_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923580_1_0 n923580_1_1 rfl rfl) n923580_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923580_2_0 n923580_2_1 rfl rfl) n923580_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923580_3_0 n923580_3_1 rfl rfl) n923580_3_2 rfl (by rw [mus14_len]))

theorem good504014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv504014 gram504014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504014_0_0 n504014_0_1 rfl rfl) n504014_0_2 rfl rfl) n504014_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504014_1_0 n504014_1_1 rfl rfl) n504014_1_2 rfl rfl) n504014_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504014_2_0 n504014_2_1 rfl rfl) n504014_2_2 rfl rfl) n504014_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504014_3_0 n504014_3_1 rfl rfl) n504014_3_2 rfl rfl) n504014_3_3 rfl (by rw [mus16_len]))

theorem good504012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv504012 gram504012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504012_0_0 n504012_0_1 rfl rfl) n504012_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504012_1_0 n504012_1_1 rfl rfl) n504012_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504012_2_0 n504012_2_1 rfl rfl) n504012_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504012_3_0 n504012_3_1 rfl rfl) n504012_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923572 H) (allFloors_cons (good923574 H) (allFloors_cons (good923576 H) (allFloors_cons (good923578 H) (allFloors_cons (good923580 H) (allFloors_cons (good504014 H) (allFloors_cons (good504012 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22347
