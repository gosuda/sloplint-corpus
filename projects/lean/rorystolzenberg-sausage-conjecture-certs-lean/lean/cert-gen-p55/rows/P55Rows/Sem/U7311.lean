import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7311

/-!
# (5,5) certificate: unit U7311, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7311: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7311

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good785978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv785978 gram785978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785978_0_0 n785978_0_1 rfl rfl) n785978_0_2 rfl rfl) n785978_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785978_1_0 n785978_1_1 rfl rfl) n785978_1_2 rfl rfl) n785978_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785978_2_0 n785978_2_1 rfl rfl) n785978_2_2 rfl rfl) n785978_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785978_3_0 n785978_3_1 rfl rfl) n785978_3_2 rfl rfl) n785978_3_3 rfl (by rw [mus16_len]))

theorem good785976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv785976 gram785976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n785976_0_0 n785976_0_1 rfl rfl) n785976_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n785976_1_0 n785976_1_1 rfl rfl) n785976_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n785976_2_0 n785976_2_1 rfl rfl) n785976_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n785976_3_0 n785976_3_1 rfl rfl) n785976_3_2 rfl (by rw [mus14_len]))

theorem good785982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv785982 gram785982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785982_0_0 n785982_0_1 rfl rfl) n785982_0_2 rfl rfl) n785982_0_3 rfl rfl) n785982_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785982_1_0 n785982_1_1 rfl rfl) n785982_1_2 rfl rfl) n785982_1_3 rfl rfl) n785982_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785982_2_0 n785982_2_1 rfl rfl) n785982_2_2 rfl rfl) n785982_2_3 rfl rfl) n785982_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785982_3_0 n785982_3_1 rfl rfl) n785982_3_2 rfl rfl) n785982_3_3 rfl rfl) n785982_3_4 rfl (by rw [mus20_len]))

theorem good785980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv785980 gram785980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n785980_0_0 n785980_0_1 rfl rfl) n785980_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n785980_1_0 n785980_1_1 rfl rfl) n785980_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n785980_2_0 n785980_2_1 rfl rfl) n785980_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n785980_3_0 n785980_3_1 rfl rfl) n785980_3_2 rfl (by rw [mus14_len]))

theorem good785988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv785988 gram785988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785988_0_0 n785988_0_1 rfl rfl) n785988_0_2 rfl rfl) n785988_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785988_1_0 n785988_1_1 rfl rfl) n785988_1_2 rfl rfl) n785988_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785988_2_0 n785988_2_1 rfl rfl) n785988_2_2 rfl rfl) n785988_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785988_3_0 n785988_3_1 rfl rfl) n785988_3_2 rfl rfl) n785988_3_3 rfl (by rw [mus16_len]))

theorem good785986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv785986 gram785986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785986_0_0 n785986_0_1 rfl rfl) n785986_0_2 rfl rfl) n785986_0_3 rfl rfl) n785986_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785986_1_0 n785986_1_1 rfl rfl) n785986_1_2 rfl rfl) n785986_1_3 rfl rfl) n785986_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785986_2_0 n785986_2_1 rfl rfl) n785986_2_2 rfl rfl) n785986_2_3 rfl rfl) n785986_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785986_3_0 n785986_3_1 rfl rfl) n785986_3_2 rfl rfl) n785986_3_3 rfl rfl) n785986_3_4 rfl (by rw [mus24_len]))

theorem good920730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920730 gram920730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920730_0_0 n920730_0_1 rfl rfl) n920730_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920730_1_0 n920730_1_1 rfl rfl) n920730_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920730_2_0 n920730_2_1 rfl rfl) n920730_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920730_3_0 n920730_3_1 rfl rfl) n920730_3_2 rfl (by rw [mus10_len]))

theorem good919688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919688 gram919688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_0_0 n919688_0_1 rfl rfl) n919688_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_1_0 n919688_1_1 rfl rfl) n919688_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_2_0 n919688_2_1 rfl rfl) n919688_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_3_0 n919688_3_1 rfl rfl) n919688_3_2 rfl (by rw [mus12_len]))

theorem good785990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv785990 gram785990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785990_0_0 n785990_0_1 rfl rfl) n785990_0_2 rfl rfl) n785990_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785990_1_0 n785990_1_1 rfl rfl) n785990_1_2 rfl rfl) n785990_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785990_2_0 n785990_2_1 rfl rfl) n785990_2_2 rfl rfl) n785990_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785990_3_0 n785990_3_1 rfl rfl) n785990_3_2 rfl rfl) n785990_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good785978 H) (allFloors_cons (good785976 H) (allFloors_cons (good785982 H) (allFloors_cons (good785980 H) (allFloors_cons (good785988 H) (allFloors_cons (good785986 H) (allFloors_cons (good920730 H) (allFloors_cons (good919688 H) (allFloors_cons (good785990 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U7311
