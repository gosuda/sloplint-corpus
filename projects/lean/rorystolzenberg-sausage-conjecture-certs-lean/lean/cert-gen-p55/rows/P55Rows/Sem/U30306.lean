import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30306

/-!
# (5,5) certificate: unit U30306, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30306: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30306

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924950 gram924950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924950_0_0 n924950_0_1 rfl rfl) n924950_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924950_1_0 n924950_1_1 rfl rfl) n924950_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924950_2_0 n924950_2_1 rfl rfl) n924950_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924950_3_0 n924950_3_1 rfl rfl) n924950_3_2 rfl (by rw [mus12_len]))

theorem good924952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924952 gram924952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924952_0_0 n924952_0_1 rfl rfl) n924952_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924952_1_0 n924952_1_1 rfl rfl) n924952_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924952_2_0 n924952_2_1 rfl rfl) n924952_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924952_3_0 n924952_3_1 rfl rfl) n924952_3_2 rfl (by rw [mus12_len]))

theorem good363610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv363610 gram363610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363610_0_0 n363610_0_1 rfl rfl) n363610_0_2 rfl rfl) n363610_0_3 rfl rfl) n363610_0_4 rfl rfl) n363610_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363610_1_0 n363610_1_1 rfl rfl) n363610_1_2 rfl rfl) n363610_1_3 rfl rfl) n363610_1_4 rfl rfl) n363610_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363610_2_0 n363610_2_1 rfl rfl) n363610_2_2 rfl rfl) n363610_2_3 rfl rfl) n363610_2_4 rfl rfl) n363610_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363610_3_0 n363610_3_1 rfl rfl) n363610_3_2 rfl rfl) n363610_3_3 rfl rfl) n363610_3_4 rfl rfl) n363610_3_5 rfl (by rw [mus28_len]))

theorem good363608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv363608 gram363608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363608_0_0 n363608_0_1 rfl rfl) n363608_0_2 rfl rfl) n363608_0_3 rfl rfl) n363608_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363608_1_0 n363608_1_1 rfl rfl) n363608_1_2 rfl rfl) n363608_1_3 rfl rfl) n363608_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363608_2_0 n363608_2_1 rfl rfl) n363608_2_2 rfl rfl) n363608_2_3 rfl rfl) n363608_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363608_3_0 n363608_3_1 rfl rfl) n363608_3_2 rfl rfl) n363608_3_3 rfl rfl) n363608_3_4 rfl (by rw [mus20_len]))

theorem good921520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921520 gram921520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921520_0_0 n921520_0_1 rfl rfl) n921520_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921520_1_0 n921520_1_1 rfl rfl) n921520_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921520_2_0 n921520_2_1 rfl rfl) n921520_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921520_3_0 n921520_3_1 rfl rfl) n921520_3_2 rfl (by rw [mus10_len]))

theorem good920518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920518 gram920518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_0_0 n920518_0_1 rfl rfl) n920518_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_1_0 n920518_1_1 rfl rfl) n920518_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_2_0 n920518_2_1 rfl rfl) n920518_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920518_3_0 n920518_3_1 rfl rfl) n920518_3_2 rfl (by rw [mus14_len]))

theorem good363628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv363628 gram363628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363628_0_0 n363628_0_1 rfl rfl) n363628_0_2 rfl rfl) n363628_0_3 rfl rfl) n363628_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363628_1_0 n363628_1_1 rfl rfl) n363628_1_2 rfl rfl) n363628_1_3 rfl rfl) n363628_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363628_2_0 n363628_2_1 rfl rfl) n363628_2_2 rfl rfl) n363628_2_3 rfl rfl) n363628_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363628_3_0 n363628_3_1 rfl rfl) n363628_3_2 rfl rfl) n363628_3_3 rfl rfl) n363628_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924950 H) (allFloors_cons (good924952 H) (allFloors_cons (good363610 H) (allFloors_cons (good363608 H) (allFloors_cons (good921520 H) (allFloors_cons (good920518 H) (allFloors_cons (good363628 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30306
