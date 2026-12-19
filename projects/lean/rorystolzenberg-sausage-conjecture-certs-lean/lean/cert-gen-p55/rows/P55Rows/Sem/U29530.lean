import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29530

/-!
# (5,5) certificate: unit U29530, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29530: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29530

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922329 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922329 gram922329
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922329_0_0 n922329_0_1 rfl rfl) n922329_0_2 rfl rfl) n922329_0_3 rfl rfl) n922329_0_4 rfl rfl) n922329_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922329_1_0 n922329_1_1 rfl rfl) n922329_1_2 rfl rfl) n922329_1_3 rfl rfl) n922329_1_4 rfl rfl) n922329_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922329_2_0 n922329_2_1 rfl rfl) n922329_2_2 rfl rfl) n922329_2_3 rfl rfl) n922329_2_4 rfl rfl) n922329_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922329_3_0 n922329_3_1 rfl rfl) n922329_3_2 rfl rfl) n922329_3_3 rfl rfl) n922329_3_4 rfl rfl) n922329_3_5 rfl (by rw [mus28_len]))

theorem good922331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922331 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922331 gram922331
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922331_0_0 n922331_0_1 rfl rfl) n922331_0_2 rfl rfl) n922331_0_3 rfl rfl) n922331_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922331_1_0 n922331_1_1 rfl rfl) n922331_1_2 rfl rfl) n922331_1_3 rfl rfl) n922331_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922331_2_0 n922331_2_1 rfl rfl) n922331_2_2 rfl rfl) n922331_2_3 rfl rfl) n922331_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922331_3_0 n922331_3_1 rfl rfl) n922331_3_2 rfl rfl) n922331_3_3 rfl rfl) n922331_3_4 rfl (by rw [mus24_len]))

theorem good919923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919923 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919923 gram919923
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_0_0 n919923_0_1 rfl rfl) n919923_0_2 rfl rfl) n919923_0_3 rfl rfl) n919923_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_1_0 n919923_1_1 rfl rfl) n919923_1_2 rfl rfl) n919923_1_3 rfl rfl) n919923_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_2_0 n919923_2_1 rfl rfl) n919923_2_2 rfl rfl) n919923_2_3 rfl rfl) n919923_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_3_0 n919923_3_1 rfl rfl) n919923_3_2 rfl rfl) n919923_3_3 rfl rfl) n919923_3_4 rfl (by rw [mus20_len]))

theorem good921643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921643 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921643 gram921643
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921643_0_0 n921643_0_1 rfl rfl) n921643_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921643_1_0 n921643_1_1 rfl rfl) n921643_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921643_2_0 n921643_2_1 rfl rfl) n921643_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921643_3_0 n921643_3_1 rfl rfl) n921643_3_2 rfl (by rw [mus10_len]))

theorem good921644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921644 gram921644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921644_0_0 n921644_0_1 rfl rfl) n921644_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921644_1_0 n921644_1_1 rfl rfl) n921644_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921644_2_0 n921644_2_1 rfl rfl) n921644_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921644_3_0 n921644_3_1 rfl rfl) n921644_3_2 rfl (by rw [mus10_len]))

theorem good921610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921610 gram921610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921610_0_0 n921610_0_1 rfl rfl) n921610_0_2 rfl rfl) n921610_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921610_1_0 n921610_1_1 rfl rfl) n921610_1_2 rfl rfl) n921610_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921610_2_0 n921610_2_1 rfl rfl) n921610_2_2 rfl rfl) n921610_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921610_3_0 n921610_3_1 rfl rfl) n921610_3_2 rfl rfl) n921610_3_3 rfl (by rw [mus16_len]))

theorem good921544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921544 gram921544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921544_0_0 n921544_0_1 rfl rfl) n921544_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921544_1_0 n921544_1_1 rfl rfl) n921544_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921544_2_0 n921544_2_1 rfl rfl) n921544_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921544_3_0 n921544_3_1 rfl rfl) n921544_3_2 rfl (by rw [mus10_len]))

theorem good921667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921667 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921667 gram921667
    (nodeRunPsiXL_append n921667_0_0 n921667_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921667_1_0 n921667_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921667_2_0 n921667_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921667_3_0 n921667_3_1 rfl (by rw [mus8_len]))

theorem good921668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921668 gram921668
    (nodeRunPsiXL_append n921668_0_0 n921668_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921668_1_0 n921668_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921668_2_0 n921668_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921668_3_0 n921668_3_1 rfl (by rw [mus8_len]))

theorem good921658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921658 gram921658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921658_0_0 n921658_0_1 rfl rfl) n921658_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921658_1_0 n921658_1_1 rfl rfl) n921658_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921658_2_0 n921658_2_1 rfl rfl) n921658_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921658_3_0 n921658_3_1 rfl rfl) n921658_3_2 rfl (by rw [mus10_len]))

theorem good921646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921646 gram921646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921646_0_0 n921646_0_1 rfl rfl) n921646_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921646_1_0 n921646_1_1 rfl rfl) n921646_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921646_2_0 n921646_2_1 rfl rfl) n921646_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921646_3_0 n921646_3_1 rfl rfl) n921646_3_2 rfl (by rw [mus12_len]))

theorem good921612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921612 gram921612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921612_0_0 n921612_0_1 rfl rfl) n921612_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921612_1_0 n921612_1_1 rfl rfl) n921612_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921612_2_0 n921612_2_1 rfl rfl) n921612_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921612_3_0 n921612_3_1 rfl rfl) n921612_3_2 rfl (by rw [mus12_len]))

theorem good921546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921546 gram921546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_0_0 n921546_0_1 rfl rfl) n921546_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_1_0 n921546_1_1 rfl rfl) n921546_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_2_0 n921546_2_1 rfl rfl) n921546_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_3_0 n921546_3_1 rfl rfl) n921546_3_2 rfl (by rw [mus12_len]))

theorem good920818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920818 gram920818
    (nodeRunPsiXL_append n920818_0_0 n920818_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920818_1_0 n920818_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920818_2_0 n920818_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920818_3_0 n920818_3_1 rfl (by rw [mus8_len]))

theorem good376746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv376746 gram376746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n376746_0_0 n376746_0_1 rfl rfl) n376746_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376746_1_0 n376746_1_1 rfl rfl) n376746_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376746_2_0 n376746_2_1 rfl rfl) n376746_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376746_3_0 n376746_3_1 rfl rfl) n376746_3_2 rfl (by rw [mus12_len]))

theorem good376722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv376722 gram376722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376722_0_0 n376722_0_1 rfl rfl) n376722_0_2 rfl rfl) n376722_0_3 rfl rfl) n376722_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376722_1_0 n376722_1_1 rfl rfl) n376722_1_2 rfl rfl) n376722_1_3 rfl rfl) n376722_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376722_2_0 n376722_2_1 rfl rfl) n376722_2_2 rfl rfl) n376722_2_3 rfl rfl) n376722_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376722_3_0 n376722_3_1 rfl rfl) n376722_3_2 rfl rfl) n376722_3_3 rfl rfl) n376722_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922329 H) (allFloors_cons (good922331 H) (allFloors_cons (good919923 H) (allFloors_cons (good921643 H) (allFloors_cons (good921644 H) (allFloors_cons (good921610 H) (allFloors_cons (good921544 H) (allFloors_cons (good921667 H) (allFloors_cons (good921668 H) (allFloors_cons (good921658 H) (allFloors_cons (good921646 H) (allFloors_cons (good921612 H) (allFloors_cons (good921546 H) (allFloors_cons (good920818 H) (allFloors_cons (good376746 H) (allFloors_cons (good376722 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U29530
