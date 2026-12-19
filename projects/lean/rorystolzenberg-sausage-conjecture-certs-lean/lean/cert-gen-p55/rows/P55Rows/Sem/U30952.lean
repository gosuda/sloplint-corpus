import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30952

/-!
# (5,5) certificate: unit U30952, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30952: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30952

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good353766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv353766 gram353766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353766_0_0 n353766_0_1 rfl rfl) n353766_0_2 rfl rfl) n353766_0_3 rfl rfl) n353766_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353766_1_0 n353766_1_1 rfl rfl) n353766_1_2 rfl rfl) n353766_1_3 rfl rfl) n353766_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353766_2_0 n353766_2_1 rfl rfl) n353766_2_2 rfl rfl) n353766_2_3 rfl rfl) n353766_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353766_3_0 n353766_3_1 rfl rfl) n353766_3_2 rfl rfl) n353766_3_3 rfl rfl) n353766_3_4 rfl (by rw [mus20_len]))

theorem good924344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924344 gram924344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924344_0_0 n924344_0_1 rfl rfl) n924344_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924344_1_0 n924344_1_1 rfl rfl) n924344_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924344_2_0 n924344_2_1 rfl rfl) n924344_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924344_3_0 n924344_3_1 rfl rfl) n924344_3_2 rfl (by rw [mus12_len]))

theorem good353762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv353762 gram353762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353762_0_0 n353762_0_1 rfl rfl) n353762_0_2 rfl rfl) n353762_0_3 rfl rfl) n353762_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353762_1_0 n353762_1_1 rfl rfl) n353762_1_2 rfl rfl) n353762_1_3 rfl rfl) n353762_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353762_2_0 n353762_2_1 rfl rfl) n353762_2_2 rfl rfl) n353762_2_3 rfl rfl) n353762_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353762_3_0 n353762_3_1 rfl rfl) n353762_3_2 rfl rfl) n353762_3_3 rfl rfl) n353762_3_4 rfl (by rw [mus24_len]))

theorem good920457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920457 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920457 gram920457
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920457_0_0 n920457_0_1 rfl rfl) n920457_0_2 rfl rfl) n920457_0_3 rfl rfl) n920457_0_4 rfl rfl) n920457_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920457_1_0 n920457_1_1 rfl rfl) n920457_1_2 rfl rfl) n920457_1_3 rfl rfl) n920457_1_4 rfl rfl) n920457_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920457_2_0 n920457_2_1 rfl rfl) n920457_2_2 rfl rfl) n920457_2_3 rfl rfl) n920457_2_4 rfl rfl) n920457_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920457_3_0 n920457_3_1 rfl rfl) n920457_3_2 rfl rfl) n920457_3_3 rfl rfl) n920457_3_4 rfl rfl) n920457_3_5 rfl (by rw [mus28_len]))

theorem good920458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920458 gram920458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_0_0 n920458_0_1 rfl rfl) n920458_0_2 rfl rfl) n920458_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_1_0 n920458_1_1 rfl rfl) n920458_1_2 rfl rfl) n920458_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_2_0 n920458_2_1 rfl rfl) n920458_2_2 rfl rfl) n920458_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_3_0 n920458_3_1 rfl rfl) n920458_3_2 rfl rfl) n920458_3_3 rfl (by rw [mus16_len]))

theorem good920460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920460 gram920460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920460_0_0 n920460_0_1 rfl rfl) n920460_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920460_1_0 n920460_1_1 rfl rfl) n920460_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920460_2_0 n920460_2_1 rfl rfl) n920460_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920460_3_0 n920460_3_1 rfl rfl) n920460_3_2 rfl (by rw [mus12_len]))

theorem good920726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920726 gram920726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920726_0_0 n920726_0_1 rfl rfl) n920726_0_2 rfl rfl) n920726_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920726_1_0 n920726_1_1 rfl rfl) n920726_1_2 rfl rfl) n920726_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920726_2_0 n920726_2_1 rfl rfl) n920726_2_2 rfl rfl) n920726_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920726_3_0 n920726_3_1 rfl rfl) n920726_3_2 rfl rfl) n920726_3_3 rfl (by rw [mus18_len]))

theorem good924354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924354 gram924354
    (nodeRunPsiXL_append n924354_0_0 n924354_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924354_1_0 n924354_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924354_2_0 n924354_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924354_3_0 n924354_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good353766 H) (allFloors_cons (good924344 H) (allFloors_cons (good353762 H) (allFloors_cons (good920457 H) (allFloors_cons (good920458 H) (allFloors_cons (good920460 H) (allFloors_cons (good920726 H) (allFloors_cons (good924354 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30952
