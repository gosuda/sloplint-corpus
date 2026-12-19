import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49298

/-!
# (5,5) certificate: unit U49298, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49298: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49298

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good50690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv50690 gram50690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50690_0_0 n50690_0_1 rfl rfl) n50690_0_2 rfl rfl) n50690_0_3 rfl rfl) n50690_0_4 rfl rfl) n50690_0_5 rfl rfl) n50690_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50690_1_0 n50690_1_1 rfl rfl) n50690_1_2 rfl rfl) n50690_1_3 rfl rfl) n50690_1_4 rfl rfl) n50690_1_5 rfl rfl) n50690_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50690_2_0 n50690_2_1 rfl rfl) n50690_2_2 rfl rfl) n50690_2_3 rfl rfl) n50690_2_4 rfl rfl) n50690_2_5 rfl rfl) n50690_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50690_3_0 n50690_3_1 rfl rfl) n50690_3_2 rfl rfl) n50690_3_3 rfl rfl) n50690_3_4 rfl rfl) n50690_3_5 rfl rfl) n50690_3_6 rfl (by rw [mus32_len]))

theorem good50688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv50688 gram50688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50688_0_0 n50688_0_1 rfl rfl) n50688_0_2 rfl rfl) n50688_0_3 rfl rfl) n50688_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50688_1_0 n50688_1_1 rfl rfl) n50688_1_2 rfl rfl) n50688_1_3 rfl rfl) n50688_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50688_2_0 n50688_2_1 rfl rfl) n50688_2_2 rfl rfl) n50688_2_3 rfl rfl) n50688_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50688_3_0 n50688_3_1 rfl rfl) n50688_3_2 rfl rfl) n50688_3_3 rfl rfl) n50688_3_4 rfl (by rw [mus24_len]))

theorem good50695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50695 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv50695 gram50695
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50695_0_0 n50695_0_1 rfl rfl) n50695_0_2 rfl rfl) n50695_0_3 rfl rfl) n50695_0_4 rfl rfl) n50695_0_5 rfl rfl) n50695_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50695_1_0 n50695_1_1 rfl rfl) n50695_1_2 rfl rfl) n50695_1_3 rfl rfl) n50695_1_4 rfl rfl) n50695_1_5 rfl rfl) n50695_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50695_2_0 n50695_2_1 rfl rfl) n50695_2_2 rfl rfl) n50695_2_3 rfl rfl) n50695_2_4 rfl rfl) n50695_2_5 rfl rfl) n50695_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50695_3_0 n50695_3_1 rfl rfl) n50695_3_2 rfl rfl) n50695_3_3 rfl rfl) n50695_3_4 rfl rfl) n50695_3_5 rfl rfl) n50695_3_6 rfl (by rw [mus32_len]))

theorem good922149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922149 gram922149
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922149_0_0 n922149_0_1 rfl rfl) n922149_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922149_1_0 n922149_1_1 rfl rfl) n922149_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922149_2_0 n922149_2_1 rfl rfl) n922149_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922149_3_0 n922149_3_1 rfl rfl) n922149_3_2 rfl (by rw [mus12_len]))

theorem good50692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv50692 gram50692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n50692_0_0 n50692_0_1 rfl rfl) n50692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50692_1_0 n50692_1_1 rfl rfl) n50692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50692_2_0 n50692_2_1 rfl rfl) n50692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50692_3_0 n50692_3_1 rfl rfl) n50692_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good50690 H) (allFloors_cons (good50688 H) (allFloors_cons (good50695 H) (allFloors_cons (good922149 H) (allFloors_cons (good50692 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49298
