import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5103

/-!
# (5,5) certificate: unit U5103, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5103: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5103

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good825564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv825564 gram825564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n825564_0_0 n825564_0_1 rfl rfl) n825564_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825564_1_0 n825564_1_1 rfl rfl) n825564_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825564_2_0 n825564_2_1 rfl rfl) n825564_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825564_3_0 n825564_3_1 rfl rfl) n825564_3_2 rfl (by rw [mus12_len]))

theorem good825562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv825562 gram825562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825562_0_0 n825562_0_1 rfl rfl) n825562_0_2 rfl rfl) n825562_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825562_1_0 n825562_1_1 rfl rfl) n825562_1_2 rfl rfl) n825562_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825562_2_0 n825562_2_1 rfl rfl) n825562_2_2 rfl rfl) n825562_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825562_3_0 n825562_3_1 rfl rfl) n825562_3_2 rfl rfl) n825562_3_3 rfl (by rw [mus18_len]))

theorem good825568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv825568 gram825568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n825568_0_0 n825568_0_1 rfl rfl) n825568_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825568_1_0 n825568_1_1 rfl rfl) n825568_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825568_2_0 n825568_2_1 rfl rfl) n825568_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825568_3_0 n825568_3_1 rfl rfl) n825568_3_2 rfl (by rw [mus12_len]))

theorem good825566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv825566 gram825566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825566_0_0 n825566_0_1 rfl rfl) n825566_0_2 rfl rfl) n825566_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825566_1_0 n825566_1_1 rfl rfl) n825566_1_2 rfl rfl) n825566_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825566_2_0 n825566_2_1 rfl rfl) n825566_2_2 rfl rfl) n825566_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825566_3_0 n825566_3_1 rfl rfl) n825566_3_2 rfl rfl) n825566_3_3 rfl (by rw [mus18_len]))

theorem good825574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv825574 gram825574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n825574_0_0 n825574_0_1 rfl rfl) n825574_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825574_1_0 n825574_1_1 rfl rfl) n825574_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825574_2_0 n825574_2_1 rfl rfl) n825574_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825574_3_0 n825574_3_1 rfl rfl) n825574_3_2 rfl (by rw [mus12_len]))

theorem good923294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923294 gram923294
    (nodeRunPsiXL_append n923294_0_0 n923294_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923294_1_0 n923294_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923294_2_0 n923294_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923294_3_0 n923294_3_1 rfl (by rw [mus8_len]))

theorem good920316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920316 gram920316
    (nodeRunPsiXL_append n920316_0_0 n920316_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920316_1_0 n920316_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920316_2_0 n920316_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920316_3_0 n920316_3_1 rfl (by rw [mus8_len]))

theorem good825578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv825578 gram825578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n825578_0_0 n825578_0_1 rfl rfl) n825578_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825578_1_0 n825578_1_1 rfl rfl) n825578_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825578_2_0 n825578_2_1 rfl rfl) n825578_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n825578_3_0 n825578_3_1 rfl rfl) n825578_3_2 rfl (by rw [mus14_len]))

theorem good825576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box825576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv825576 gram825576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825576_0_0 n825576_0_1 rfl rfl) n825576_0_2 rfl rfl) n825576_0_3 rfl rfl) n825576_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825576_1_0 n825576_1_1 rfl rfl) n825576_1_2 rfl rfl) n825576_1_3 rfl rfl) n825576_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825576_2_0 n825576_2_1 rfl rfl) n825576_2_2 rfl rfl) n825576_2_3 rfl rfl) n825576_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n825576_3_0 n825576_3_1 rfl rfl) n825576_3_2 rfl rfl) n825576_3_3 rfl rfl) n825576_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good825564 H) (allFloors_cons (good825562 H) (allFloors_cons (good825568 H) (allFloors_cons (good825566 H) (allFloors_cons (good825574 H) (allFloors_cons (good923294 H) (allFloors_cons (good920316 H) (allFloors_cons (good825578 H) (allFloors_cons (good825576 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U5103
