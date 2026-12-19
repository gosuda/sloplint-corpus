import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29519

/-!
# (5,5) certificate: unit U29519, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29519: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29519

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922202 gram922202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922202_0_0 n922202_0_1 rfl rfl) n922202_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922202_1_0 n922202_1_1 rfl rfl) n922202_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922202_2_0 n922202_2_1 rfl rfl) n922202_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922202_3_0 n922202_3_1 rfl rfl) n922202_3_2 rfl (by rw [mus14_len]))

theorem good922204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922204 gram922204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922204_0_0 n922204_0_1 rfl rfl) n922204_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922204_1_0 n922204_1_1 rfl rfl) n922204_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922204_2_0 n922204_2_1 rfl rfl) n922204_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922204_3_0 n922204_3_1 rfl rfl) n922204_3_2 rfl (by rw [mus10_len]))

theorem good919878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919878 gram919878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_0_0 n919878_0_1 rfl rfl) n919878_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_1_0 n919878_1_1 rfl rfl) n919878_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_2_0 n919878_2_1 rfl rfl) n919878_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_3_0 n919878_3_1 rfl rfl) n919878_3_2 rfl (by rw [mus14_len]))

theorem good376908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv376908 gram376908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376908_0_0 n376908_0_1 rfl rfl) n376908_0_2 rfl rfl) n376908_0_3 rfl rfl) n376908_0_4 rfl rfl) n376908_0_5 rfl rfl) n376908_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376908_1_0 n376908_1_1 rfl rfl) n376908_1_2 rfl rfl) n376908_1_3 rfl rfl) n376908_1_4 rfl rfl) n376908_1_5 rfl rfl) n376908_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376908_2_0 n376908_2_1 rfl rfl) n376908_2_2 rfl rfl) n376908_2_3 rfl rfl) n376908_2_4 rfl rfl) n376908_2_5 rfl rfl) n376908_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376908_3_0 n376908_3_1 rfl rfl) n376908_3_2 rfl rfl) n376908_3_3 rfl rfl) n376908_3_4 rfl rfl) n376908_3_5 rfl rfl) n376908_3_6 rfl (by rw [mus32_len]))

theorem good922194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922194 gram922194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922194_0_0 n922194_0_1 rfl rfl) n922194_0_2 rfl rfl) n922194_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922194_1_0 n922194_1_1 rfl rfl) n922194_1_2 rfl rfl) n922194_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922194_2_0 n922194_2_1 rfl rfl) n922194_2_2 rfl rfl) n922194_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922194_3_0 n922194_3_1 rfl rfl) n922194_3_2 rfl rfl) n922194_3_3 rfl (by rw [mus16_len]))

theorem good920798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920798 gram920798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_0_0 n920798_0_1 rfl rfl) n920798_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_1_0 n920798_1_1 rfl rfl) n920798_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_2_0 n920798_2_1 rfl rfl) n920798_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920798_3_0 n920798_3_1 rfl rfl) n920798_3_2 rfl (by rw [mus12_len]))

theorem good922196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922196 gram922196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_0_0 n922196_0_1 rfl rfl) n922196_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_1_0 n922196_1_1 rfl rfl) n922196_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_2_0 n922196_2_1 rfl rfl) n922196_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_3_0 n922196_3_1 rfl rfl) n922196_3_2 rfl (by rw [mus10_len]))

theorem good922198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922198 gram922198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_0_0 n922198_0_1 rfl rfl) n922198_0_2 rfl rfl) n922198_0_3 rfl rfl) n922198_0_4 rfl rfl) n922198_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_1_0 n922198_1_1 rfl rfl) n922198_1_2 rfl rfl) n922198_1_3 rfl rfl) n922198_1_4 rfl rfl) n922198_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_2_0 n922198_2_1 rfl rfl) n922198_2_2 rfl rfl) n922198_2_3 rfl rfl) n922198_2_4 rfl rfl) n922198_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922198_3_0 n922198_3_1 rfl rfl) n922198_3_2 rfl rfl) n922198_3_3 rfl rfl) n922198_3_4 rfl rfl) n922198_3_5 rfl (by rw [mus28_len]))

theorem good922200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922200 gram922200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922200_0_0 n922200_0_1 rfl rfl) n922200_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922200_1_0 n922200_1_1 rfl rfl) n922200_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922200_2_0 n922200_2_1 rfl rfl) n922200_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922200_3_0 n922200_3_1 rfl rfl) n922200_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922202 H) (allFloors_cons (good922204 H) (allFloors_cons (good919878 H) (allFloors_cons (good376908 H) (allFloors_cons (good922194 H) (allFloors_cons (good920798 H) (allFloors_cons (good922196 H) (allFloors_cons (good922198 H) (allFloors_cons (good922200 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U29519
