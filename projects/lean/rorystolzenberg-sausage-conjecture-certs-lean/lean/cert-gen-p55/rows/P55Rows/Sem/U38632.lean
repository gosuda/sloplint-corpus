import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38632

/-!
# (5,5) certificate: unit U38632, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38632: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38632

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good229541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229541 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv229541 gram229541
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229541_0_0 n229541_0_1 rfl rfl) n229541_0_2 rfl rfl) n229541_0_3 rfl rfl) n229541_0_4 rfl rfl) n229541_0_5 rfl rfl) n229541_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229541_1_0 n229541_1_1 rfl rfl) n229541_1_2 rfl rfl) n229541_1_3 rfl rfl) n229541_1_4 rfl rfl) n229541_1_5 rfl rfl) n229541_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229541_2_0 n229541_2_1 rfl rfl) n229541_2_2 rfl rfl) n229541_2_3 rfl rfl) n229541_2_4 rfl rfl) n229541_2_5 rfl rfl) n229541_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229541_3_0 n229541_3_1 rfl rfl) n229541_3_2 rfl rfl) n229541_3_3 rfl rfl) n229541_3_4 rfl rfl) n229541_3_5 rfl rfl) n229541_3_6 rfl (by rw [mus32_len]))

theorem good229542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv229542 gram229542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229542_0_0 n229542_0_1 rfl rfl) n229542_0_2 rfl rfl) n229542_0_3 rfl rfl) n229542_0_4 rfl rfl) n229542_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229542_1_0 n229542_1_1 rfl rfl) n229542_1_2 rfl rfl) n229542_1_3 rfl rfl) n229542_1_4 rfl rfl) n229542_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229542_2_0 n229542_2_1 rfl rfl) n229542_2_2 rfl rfl) n229542_2_3 rfl rfl) n229542_2_4 rfl rfl) n229542_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229542_3_0 n229542_3_1 rfl rfl) n229542_3_2 rfl rfl) n229542_3_3 rfl rfl) n229542_3_4 rfl rfl) n229542_3_5 rfl (by rw [mus28_len]))

theorem good921318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921318 gram921318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921318_0_0 n921318_0_1 rfl rfl) n921318_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921318_1_0 n921318_1_1 rfl rfl) n921318_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921318_2_0 n921318_2_1 rfl rfl) n921318_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921318_3_0 n921318_3_1 rfl rfl) n921318_3_2 rfl (by rw [mus10_len]))

theorem good229546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv229546 gram229546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n229546_0_0 n229546_0_1 rfl rfl) n229546_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n229546_1_0 n229546_1_1 rfl rfl) n229546_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n229546_2_0 n229546_2_1 rfl rfl) n229546_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n229546_3_0 n229546_3_1 rfl rfl) n229546_3_2 rfl (by rw [mus14_len]))

theorem good921320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921320 gram921320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921320_0_0 n921320_0_1 rfl rfl) n921320_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921320_1_0 n921320_1_1 rfl rfl) n921320_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921320_2_0 n921320_2_1 rfl rfl) n921320_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921320_3_0 n921320_3_1 rfl rfl) n921320_3_2 rfl (by rw [mus12_len]))

theorem good919858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919858 gram919858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_0_0 n919858_0_1 rfl rfl) n919858_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_1_0 n919858_1_1 rfl rfl) n919858_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_2_0 n919858_2_1 rfl rfl) n919858_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_3_0 n919858_3_1 rfl rfl) n919858_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good229541 H) (allFloors_cons (good229542 H) (allFloors_cons (good921318 H) (allFloors_cons (good229546 H) (allFloors_cons (good921320 H) (allFloors_cons (good919858 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38632
