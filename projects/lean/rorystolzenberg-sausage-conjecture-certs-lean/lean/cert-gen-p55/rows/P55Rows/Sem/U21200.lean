import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21200

/-!
# (5,5) certificate: unit U21200, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21200: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21200

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922734 gram922734
    (nodeRunPsiXL_append n922734_0_0 n922734_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922734_1_0 n922734_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922734_2_0 n922734_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922734_3_0 n922734_3_1 rfl (by rw [mus8_len]))

theorem good522674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv522674 gram522674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522674_0_0 n522674_0_1 rfl rfl) n522674_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522674_1_0 n522674_1_1 rfl rfl) n522674_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522674_2_0 n522674_2_1 rfl rfl) n522674_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522674_3_0 n522674_3_1 rfl rfl) n522674_3_2 rfl (by rw [mus14_len]))

theorem good922738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922738 gram922738
    (nodeRunPsiXL_append n922738_0_0 n922738_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922738_1_0 n922738_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922738_2_0 n922738_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922738_3_0 n922738_3_1 rfl (by rw [mus8_len]))

theorem good522678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv522678 gram522678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n522678_0_0 n522678_0_1 rfl rfl) n522678_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522678_1_0 n522678_1_1 rfl rfl) n522678_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522678_2_0 n522678_2_1 rfl rfl) n522678_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n522678_3_0 n522678_3_1 rfl rfl) n522678_3_2 rfl (by rw [mus14_len]))

theorem good522684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv522684 gram522684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522684_0_0 n522684_0_1 rfl rfl) n522684_0_2 rfl rfl) n522684_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522684_1_0 n522684_1_1 rfl rfl) n522684_1_2 rfl rfl) n522684_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522684_2_0 n522684_2_1 rfl rfl) n522684_2_2 rfl rfl) n522684_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522684_3_0 n522684_3_1 rfl rfl) n522684_3_2 rfl rfl) n522684_3_3 rfl (by rw [mus16_len]))

theorem good922744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922744 gram922744
    (nodeRunPsiXL_append n922744_0_0 n922744_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922744_1_0 n922744_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922744_2_0 n922744_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922744_3_0 n922744_3_1 rfl (by rw [mus8_len]))

theorem good522686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv522686 gram522686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522686_0_0 n522686_0_1 rfl rfl) n522686_0_2 rfl rfl) n522686_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522686_1_0 n522686_1_1 rfl rfl) n522686_1_2 rfl rfl) n522686_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522686_2_0 n522686_2_1 rfl rfl) n522686_2_2 rfl rfl) n522686_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522686_3_0 n522686_3_1 rfl rfl) n522686_3_2 rfl rfl) n522686_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922734 H) (allFloors_cons (good522674 H) (allFloors_cons (good922738 H) (allFloors_cons (good522678 H) (allFloors_cons (good522684 H) (allFloors_cons (good922744 H) (allFloors_cons (good522686 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U21200
