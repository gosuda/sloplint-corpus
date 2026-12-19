import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42089

/-!
# (5,5) certificate: unit U42089, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42089: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42089

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922642 gram922642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922642_0_0 n922642_0_1 rfl rfl) n922642_0_2 rfl rfl) n922642_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922642_1_0 n922642_1_1 rfl rfl) n922642_1_2 rfl rfl) n922642_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922642_2_0 n922642_2_1 rfl rfl) n922642_2_2 rfl rfl) n922642_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922642_3_0 n922642_3_1 rfl rfl) n922642_3_2 rfl rfl) n922642_3_3 rfl (by rw [mus16_len]))

theorem good173668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv173668 gram173668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n173668_0_0 n173668_0_1 rfl rfl) n173668_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173668_1_0 n173668_1_1 rfl rfl) n173668_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173668_2_0 n173668_2_1 rfl rfl) n173668_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173668_3_0 n173668_3_1 rfl rfl) n173668_3_2 rfl (by rw [mus14_len]))

theorem good173662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv173662 gram173662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173662_0_0 n173662_0_1 rfl rfl) n173662_0_2 rfl rfl) n173662_0_3 rfl rfl) n173662_0_4 rfl rfl) n173662_0_5 rfl rfl) n173662_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173662_1_0 n173662_1_1 rfl rfl) n173662_1_2 rfl rfl) n173662_1_3 rfl rfl) n173662_1_4 rfl rfl) n173662_1_5 rfl rfl) n173662_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173662_2_0 n173662_2_1 rfl rfl) n173662_2_2 rfl rfl) n173662_2_3 rfl rfl) n173662_2_4 rfl rfl) n173662_2_5 rfl rfl) n173662_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173662_3_0 n173662_3_1 rfl rfl) n173662_3_2 rfl rfl) n173662_3_3 rfl rfl) n173662_3_4 rfl rfl) n173662_3_5 rfl rfl) n173662_3_6 rfl (by rw [mus32_len]))

theorem good173674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv173674 gram173674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173674_0_0 n173674_0_1 rfl rfl) n173674_0_2 rfl rfl) n173674_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173674_1_0 n173674_1_1 rfl rfl) n173674_1_2 rfl rfl) n173674_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173674_2_0 n173674_2_1 rfl rfl) n173674_2_2 rfl rfl) n173674_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173674_3_0 n173674_3_1 rfl rfl) n173674_3_2 rfl rfl) n173674_3_3 rfl (by rw [mus18_len]))

theorem good173678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv173678 gram173678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173678_0_0 n173678_0_1 rfl rfl) n173678_0_2 rfl rfl) n173678_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173678_1_0 n173678_1_1 rfl rfl) n173678_1_2 rfl rfl) n173678_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173678_2_0 n173678_2_1 rfl rfl) n173678_2_2 rfl rfl) n173678_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173678_3_0 n173678_3_1 rfl rfl) n173678_3_2 rfl rfl) n173678_3_3 rfl (by rw [mus16_len]))

theorem good173676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv173676 gram173676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173676_0_0 n173676_0_1 rfl rfl) n173676_0_2 rfl rfl) n173676_0_3 rfl rfl) n173676_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173676_1_0 n173676_1_1 rfl rfl) n173676_1_2 rfl rfl) n173676_1_3 rfl rfl) n173676_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173676_2_0 n173676_2_1 rfl rfl) n173676_2_2 rfl rfl) n173676_2_3 rfl rfl) n173676_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173676_3_0 n173676_3_1 rfl rfl) n173676_3_2 rfl rfl) n173676_3_3 rfl rfl) n173676_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922642 H) (allFloors_cons (good173668 H) (allFloors_cons (good173662 H) (allFloors_cons (good173674 H) (allFloors_cons (good173678 H) (allFloors_cons (good173676 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U42089
