import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20655

/-!
# (5,5) certificate: unit U20655, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20655: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20655

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good533490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv533490 gram533490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n533490_0_0 n533490_0_1 rfl rfl) n533490_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533490_1_0 n533490_1_1 rfl rfl) n533490_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533490_2_0 n533490_2_1 rfl rfl) n533490_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533490_3_0 n533490_3_1 rfl rfl) n533490_3_2 rfl (by rw [mus14_len]))

theorem good923558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923558 gram923558
    (nodeRunPsiXL_append n923558_0_0 n923558_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923558_1_0 n923558_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923558_2_0 n923558_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923558_3_0 n923558_3_1 rfl (by rw [mus8_len]))

theorem good533494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv533494 gram533494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n533494_0_0 n533494_0_1 rfl rfl) n533494_0_2 rfl rfl) n533494_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n533494_1_0 n533494_1_1 rfl rfl) n533494_1_2 rfl rfl) n533494_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n533494_2_0 n533494_2_1 rfl rfl) n533494_2_2 rfl rfl) n533494_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n533494_3_0 n533494_3_1 rfl rfl) n533494_3_2 rfl rfl) n533494_3_3 rfl (by rw [mus16_len]))

theorem good923562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923562 gram923562
    (nodeRunPsiXL_append n923562_0_0 n923562_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923562_1_0 n923562_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923562_2_0 n923562_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923562_3_0 n923562_3_1 rfl (by rw [mus8_len]))

theorem good533500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv533500 gram533500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n533500_0_0 n533500_0_1 rfl rfl) n533500_0_2 rfl rfl) n533500_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n533500_1_0 n533500_1_1 rfl rfl) n533500_1_2 rfl rfl) n533500_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n533500_2_0 n533500_2_1 rfl rfl) n533500_2_2 rfl rfl) n533500_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n533500_3_0 n533500_3_1 rfl rfl) n533500_3_2 rfl rfl) n533500_3_3 rfl (by rw [mus16_len]))

theorem good533498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv533498 gram533498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n533498_0_0 n533498_0_1 rfl rfl) n533498_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533498_1_0 n533498_1_1 rfl rfl) n533498_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533498_2_0 n533498_2_1 rfl rfl) n533498_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533498_3_0 n533498_3_1 rfl rfl) n533498_3_2 rfl (by rw [mus12_len]))

theorem good923570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923570 gram923570
    (nodeRunPsiXL_append n923570_0_0 n923570_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923570_1_0 n923570_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923570_2_0 n923570_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923570_3_0 n923570_3_1 rfl (by rw [mus8_len]))

theorem good533502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv533502 gram533502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n533502_0_0 n533502_0_1 rfl rfl) n533502_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533502_1_0 n533502_1_1 rfl rfl) n533502_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533502_2_0 n533502_2_1 rfl rfl) n533502_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n533502_3_0 n533502_3_1 rfl rfl) n533502_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good533490 H) (allFloors_cons (good923558 H) (allFloors_cons (good533494 H) (allFloors_cons (good923562 H) (allFloors_cons (good533500 H) (allFloors_cons (good533498 H) (allFloors_cons (good923570 H) (allFloors_cons (good533502 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20655
