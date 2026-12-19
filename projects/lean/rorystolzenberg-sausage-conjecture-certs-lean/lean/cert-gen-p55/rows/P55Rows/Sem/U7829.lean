import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7829

/-!
# (5,5) certificate: unit U7829, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7829: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7829

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920783 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920783 gram920783
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920783_0_0 n920783_0_1 rfl rfl) n920783_0_2 rfl rfl) n920783_0_3 rfl rfl) n920783_0_4 rfl rfl) n920783_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920783_1_0 n920783_1_1 rfl rfl) n920783_1_2 rfl rfl) n920783_1_3 rfl rfl) n920783_1_4 rfl rfl) n920783_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920783_2_0 n920783_2_1 rfl rfl) n920783_2_2 rfl rfl) n920783_2_3 rfl rfl) n920783_2_4 rfl rfl) n920783_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920783_3_0 n920783_3_1 rfl rfl) n920783_3_2 rfl rfl) n920783_3_3 rfl rfl) n920783_3_4 rfl rfl) n920783_3_5 rfl (by rw [mus28_len]))

theorem good920916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920916 gram920916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920916_0_0 n920916_0_1 rfl rfl) n920916_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920916_1_0 n920916_1_1 rfl rfl) n920916_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920916_2_0 n920916_2_1 rfl rfl) n920916_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920916_3_0 n920916_3_1 rfl rfl) n920916_3_2 rfl (by rw [mus12_len]))

theorem good920902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920902 gram920902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920902_0_0 n920902_0_1 rfl rfl) n920902_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920902_1_0 n920902_1_1 rfl rfl) n920902_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920902_2_0 n920902_2_1 rfl rfl) n920902_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920902_3_0 n920902_3_1 rfl rfl) n920902_3_2 rfl (by rw [mus10_len]))

theorem good920930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920930 gram920930
    (nodeRunPsiXL_append n920930_0_0 n920930_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920930_1_0 n920930_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920930_2_0 n920930_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920930_3_0 n920930_3_1 rfl (by rw [mus8_len]))

theorem good920926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920926 gram920926
    (nodeRunPsiXL_append n920926_0_0 n920926_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920926_1_0 n920926_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920926_2_0 n920926_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920926_3_0 n920926_3_1 rfl (by rw [mus8_len]))

theorem good920904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920904 gram920904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_0_0 n920904_0_1 rfl rfl) n920904_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_1_0 n920904_1_1 rfl rfl) n920904_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_2_0 n920904_2_1 rfl rfl) n920904_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_3_0 n920904_3_1 rfl rfl) n920904_3_2 rfl (by rw [mus10_len]))

theorem good920424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920424 gram920424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_0_0 n920424_0_1 rfl rfl) n920424_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_1_0 n920424_1_1 rfl rfl) n920424_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_2_0 n920424_2_1 rfl rfl) n920424_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_3_0 n920424_3_1 rfl rfl) n920424_3_2 rfl (by rw [mus10_len]))

theorem good920425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920425 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920425 gram920425
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920425_0_0 n920425_0_1 rfl rfl) n920425_0_2 rfl rfl) n920425_0_3 rfl rfl) n920425_0_4 rfl rfl) n920425_0_5 rfl rfl) n920425_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920425_1_0 n920425_1_1 rfl rfl) n920425_1_2 rfl rfl) n920425_1_3 rfl rfl) n920425_1_4 rfl rfl) n920425_1_5 rfl rfl) n920425_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920425_2_0 n920425_2_1 rfl rfl) n920425_2_2 rfl rfl) n920425_2_3 rfl rfl) n920425_2_4 rfl rfl) n920425_2_5 rfl rfl) n920425_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920425_3_0 n920425_3_1 rfl rfl) n920425_3_2 rfl rfl) n920425_3_3 rfl rfl) n920425_3_4 rfl rfl) n920425_3_5 rfl rfl) n920425_3_6 rfl (by rw [mus32_len]))

theorem good920426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920426 gram920426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_0_0 n920426_0_1 rfl rfl) n920426_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_1_0 n920426_1_1 rfl rfl) n920426_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_2_0 n920426_2_1 rfl rfl) n920426_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_3_0 n920426_3_1 rfl rfl) n920426_3_2 rfl (by rw [mus12_len]))

theorem good776016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv776016 gram776016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776016_0_0 n776016_0_1 rfl rfl) n776016_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776016_1_0 n776016_1_1 rfl rfl) n776016_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776016_2_0 n776016_2_1 rfl rfl) n776016_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776016_3_0 n776016_3_1 rfl rfl) n776016_3_2 rfl (by rw [mus10_len]))

theorem good923166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923166 gram923166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923166_0_0 n923166_0_1 rfl rfl) n923166_0_2 rfl rfl) n923166_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923166_1_0 n923166_1_1 rfl rfl) n923166_1_2 rfl rfl) n923166_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923166_2_0 n923166_2_1 rfl rfl) n923166_2_2 rfl rfl) n923166_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923166_3_0 n923166_3_1 rfl rfl) n923166_3_2 rfl rfl) n923166_3_3 rfl (by rw [mus16_len]))

theorem good920786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920786 gram920786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_0_0 n920786_0_1 rfl rfl) n920786_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_1_0 n920786_1_1 rfl rfl) n920786_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_2_0 n920786_2_1 rfl rfl) n920786_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_3_0 n920786_3_1 rfl rfl) n920786_3_2 rfl (by rw [mus14_len]))

theorem good920428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920428 gram920428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920428_0_0 n920428_0_1 rfl rfl) n920428_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920428_1_0 n920428_1_1 rfl rfl) n920428_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920428_2_0 n920428_2_1 rfl rfl) n920428_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920428_3_0 n920428_3_1 rfl rfl) n920428_3_2 rfl (by rw [mus12_len]))

theorem good776018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv776018 gram776018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776018_0_0 n776018_0_1 rfl rfl) n776018_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776018_1_0 n776018_1_1 rfl rfl) n776018_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776018_2_0 n776018_2_1 rfl rfl) n776018_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776018_3_0 n776018_3_1 rfl rfl) n776018_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920783 H) (allFloors_cons (good920916 H) (allFloors_cons (good920902 H) (allFloors_cons (good920930 H) (allFloors_cons (good920926 H) (allFloors_cons (good920904 H) (allFloors_cons (good920424 H) (allFloors_cons (good920425 H) (allFloors_cons (good920426 H) (allFloors_cons (good776016 H) (allFloors_cons (good923166 H) (allFloors_cons (good920786 H) (allFloors_cons (good920428 H) (allFloors_cons (good776018 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U7829
