import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8516

/-!
# (5,5) certificate: unit U8516, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8516: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8516

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good763627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763627 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv763627 gram763627
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763627_0_0 n763627_0_1 rfl rfl) n763627_0_2 rfl rfl) n763627_0_3 rfl rfl) n763627_0_4 rfl rfl) n763627_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763627_1_0 n763627_1_1 rfl rfl) n763627_1_2 rfl rfl) n763627_1_3 rfl rfl) n763627_1_4 rfl rfl) n763627_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763627_2_0 n763627_2_1 rfl rfl) n763627_2_2 rfl rfl) n763627_2_3 rfl rfl) n763627_2_4 rfl rfl) n763627_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763627_3_0 n763627_3_1 rfl rfl) n763627_3_2 rfl rfl) n763627_3_3 rfl rfl) n763627_3_4 rfl rfl) n763627_3_5 rfl (by rw [mus28_len]))

theorem good920573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920573 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920573 gram920573
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920573_0_0 n920573_0_1 rfl rfl) n920573_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920573_1_0 n920573_1_1 rfl rfl) n920573_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920573_2_0 n920573_2_1 rfl rfl) n920573_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920573_3_0 n920573_3_1 rfl rfl) n920573_3_2 rfl (by rw [mus14_len]))

theorem good920574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920574 gram920574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920574_0_0 n920574_0_1 rfl rfl) n920574_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920574_1_0 n920574_1_1 rfl rfl) n920574_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920574_2_0 n920574_2_1 rfl rfl) n920574_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920574_3_0 n920574_3_1 rfl rfl) n920574_3_2 rfl (by rw [mus10_len]))

theorem good919692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919692 gram919692
    (nodeRunPsiXL_append n919692_0_0 n919692_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919692_1_0 n919692_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919692_2_0 n919692_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919692_3_0 n919692_3_1 rfl (by rw [mus8_len]))

theorem good921019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921019 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921019 gram921019
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921019_0_0 n921019_0_1 rfl rfl) n921019_0_2 rfl rfl) n921019_0_3 rfl rfl) n921019_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921019_1_0 n921019_1_1 rfl rfl) n921019_1_2 rfl rfl) n921019_1_3 rfl rfl) n921019_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921019_2_0 n921019_2_1 rfl rfl) n921019_2_2 rfl rfl) n921019_2_3 rfl rfl) n921019_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921019_3_0 n921019_3_1 rfl rfl) n921019_3_2 rfl rfl) n921019_3_3 rfl rfl) n921019_3_4 rfl (by rw [mus24_len]))

theorem good921020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv921020 gram921020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921020_0_0 n921020_0_1 rfl rfl) n921020_0_2 rfl rfl) n921020_0_3 rfl rfl) n921020_0_4 rfl rfl) n921020_0_5 rfl rfl) n921020_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921020_1_0 n921020_1_1 rfl rfl) n921020_1_2 rfl rfl) n921020_1_3 rfl rfl) n921020_1_4 rfl rfl) n921020_1_5 rfl rfl) n921020_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921020_2_0 n921020_2_1 rfl rfl) n921020_2_2 rfl rfl) n921020_2_3 rfl rfl) n921020_2_4 rfl rfl) n921020_2_5 rfl rfl) n921020_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921020_3_0 n921020_3_1 rfl rfl) n921020_3_2 rfl rfl) n921020_3_3 rfl rfl) n921020_3_4 rfl rfl) n921020_3_5 rfl rfl) n921020_3_6 rfl (by rw [mus32_len]))

theorem good920990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920990 gram920990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_0_0 n920990_0_1 rfl rfl) n920990_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_1_0 n920990_1_1 rfl rfl) n920990_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_2_0 n920990_2_1 rfl rfl) n920990_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_3_0 n920990_3_1 rfl rfl) n920990_3_2 rfl (by rw [mus12_len]))

theorem good920576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920576 gram920576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920576_0_0 n920576_0_1 rfl rfl) n920576_0_2 rfl rfl) n920576_0_3 rfl rfl) n920576_0_4 rfl rfl) n920576_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920576_1_0 n920576_1_1 rfl rfl) n920576_1_2 rfl rfl) n920576_1_3 rfl rfl) n920576_1_4 rfl rfl) n920576_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920576_2_0 n920576_2_1 rfl rfl) n920576_2_2 rfl rfl) n920576_2_3 rfl rfl) n920576_2_4 rfl rfl) n920576_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920576_3_0 n920576_3_1 rfl rfl) n920576_3_2 rfl rfl) n920576_3_3 rfl rfl) n920576_3_4 rfl rfl) n920576_3_5 rfl (by rw [mus28_len]))

theorem good919694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919694 gram919694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_0_0 n919694_0_1 rfl rfl) n919694_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_1_0 n919694_1_1 rfl rfl) n919694_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_2_0 n919694_2_1 rfl rfl) n919694_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_3_0 n919694_3_1 rfl rfl) n919694_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good763627 H) (allFloors_cons (good920573 H) (allFloors_cons (good920574 H) (allFloors_cons (good919692 H) (allFloors_cons (good921019 H) (allFloors_cons (good921020 H) (allFloors_cons (good920990 H) (allFloors_cons (good920576 H) (allFloors_cons (good919694 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U8516
