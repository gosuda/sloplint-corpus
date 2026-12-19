import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39338

/-!
# (5,5) certificate: unit U39338, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39338: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39338

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920538 gram920538
    (nodeRunPsiXL_append n920538_0_0 n920538_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920538_1_0 n920538_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920538_2_0 n920538_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920538_3_0 n920538_3_1 rfl (by rw [mus7_len]))

theorem good920500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920500 gram920500
    (nodeRunPsiXL_append n920500_0_0 n920500_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920500_1_0 n920500_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920500_2_0 n920500_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920500_3_0 n920500_3_1 rfl (by rw [mus8_len]))

theorem good922996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922996 gram922996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922996_0_0 n922996_0_1 rfl rfl) n922996_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922996_1_0 n922996_1_1 rfl rfl) n922996_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922996_2_0 n922996_2_1 rfl rfl) n922996_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922996_3_0 n922996_3_1 rfl rfl) n922996_3_2 rfl (by rw [mus10_len]))

theorem good920116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920116 gram920116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_0_0 n920116_0_1 rfl rfl) n920116_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_1_0 n920116_1_1 rfl rfl) n920116_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_2_0 n920116_2_1 rfl rfl) n920116_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_3_0 n920116_3_1 rfl rfl) n920116_3_2 rfl (by rw [mus10_len]))

theorem good218728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv218728 gram218728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218728_0_0 n218728_0_1 rfl rfl) n218728_0_2 rfl rfl) n218728_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218728_1_0 n218728_1_1 rfl rfl) n218728_1_2 rfl rfl) n218728_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218728_2_0 n218728_2_1 rfl rfl) n218728_2_2 rfl rfl) n218728_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218728_3_0 n218728_3_1 rfl rfl) n218728_3_2 rfl rfl) n218728_3_3 rfl (by rw [mus16_len]))

theorem good218734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv218734 gram218734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218734_0_0 n218734_0_1 rfl rfl) n218734_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218734_1_0 n218734_1_1 rfl rfl) n218734_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218734_2_0 n218734_2_1 rfl rfl) n218734_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218734_3_0 n218734_3_1 rfl rfl) n218734_3_2 rfl (by rw [mus12_len]))

theorem good218732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv218732 gram218732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218732_0_0 n218732_0_1 rfl rfl) n218732_0_2 rfl rfl) n218732_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218732_1_0 n218732_1_1 rfl rfl) n218732_1_2 rfl rfl) n218732_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218732_2_0 n218732_2_1 rfl rfl) n218732_2_2 rfl rfl) n218732_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218732_3_0 n218732_3_1 rfl rfl) n218732_3_2 rfl rfl) n218732_3_3 rfl (by rw [mus16_len]))

theorem good920117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920117 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920117 gram920117
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920117_0_0 n920117_0_1 rfl rfl) n920117_0_2 rfl rfl) n920117_0_3 rfl rfl) n920117_0_4 rfl rfl) n920117_0_5 rfl rfl) n920117_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920117_1_0 n920117_1_1 rfl rfl) n920117_1_2 rfl rfl) n920117_1_3 rfl rfl) n920117_1_4 rfl rfl) n920117_1_5 rfl rfl) n920117_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920117_2_0 n920117_2_1 rfl rfl) n920117_2_2 rfl rfl) n920117_2_3 rfl rfl) n920117_2_4 rfl rfl) n920117_2_5 rfl rfl) n920117_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920117_3_0 n920117_3_1 rfl rfl) n920117_3_2 rfl rfl) n920117_3_3 rfl rfl) n920117_3_4 rfl rfl) n920117_3_5 rfl rfl) n920117_3_6 rfl (by rw [mus32_len]))

theorem good920118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920118 gram920118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_0_0 n920118_0_1 rfl rfl) n920118_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_1_0 n920118_1_1 rfl rfl) n920118_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_2_0 n920118_2_1 rfl rfl) n920118_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_3_0 n920118_3_1 rfl rfl) n920118_3_2 rfl (by rw [mus14_len]))

theorem good218738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218738 gram218738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218738_0_0 n218738_0_1 rfl rfl) n218738_0_2 rfl rfl) n218738_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218738_1_0 n218738_1_1 rfl rfl) n218738_1_2 rfl rfl) n218738_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218738_2_0 n218738_2_1 rfl rfl) n218738_2_2 rfl rfl) n218738_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218738_3_0 n218738_3_1 rfl rfl) n218738_3_2 rfl rfl) n218738_3_3 rfl (by rw [mus18_len]))

theorem good218744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv218744 gram218744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218744_0_0 n218744_0_1 rfl rfl) n218744_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218744_1_0 n218744_1_1 rfl rfl) n218744_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218744_2_0 n218744_2_1 rfl rfl) n218744_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218744_3_0 n218744_3_1 rfl rfl) n218744_3_2 rfl (by rw [mus12_len]))

theorem good218742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218742 gram218742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218742_0_0 n218742_0_1 rfl rfl) n218742_0_2 rfl rfl) n218742_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218742_1_0 n218742_1_1 rfl rfl) n218742_1_2 rfl rfl) n218742_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218742_2_0 n218742_2_1 rfl rfl) n218742_2_2 rfl rfl) n218742_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218742_3_0 n218742_3_1 rfl rfl) n218742_3_2 rfl rfl) n218742_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920538 H) (allFloors_cons (good920500 H) (allFloors_cons (good922996 H) (allFloors_cons (good920116 H) (allFloors_cons (good218728 H) (allFloors_cons (good218734 H) (allFloors_cons (good218732 H) (allFloors_cons (good920117 H) (allFloors_cons (good920118 H) (allFloors_cons (good218738 H) (allFloors_cons (good218744 H) (allFloors_cons (good218742 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U39338
