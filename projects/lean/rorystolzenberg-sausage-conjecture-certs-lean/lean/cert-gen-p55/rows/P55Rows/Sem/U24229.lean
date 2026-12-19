import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24229

/-!
# (5,5) certificate: unit U24229, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24229: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24229

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922597 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922597 gram922597
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922597_0_0 n922597_0_1 rfl rfl) n922597_0_2 rfl rfl) n922597_0_3 rfl rfl) n922597_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922597_1_0 n922597_1_1 rfl rfl) n922597_1_2 rfl rfl) n922597_1_3 rfl rfl) n922597_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922597_2_0 n922597_2_1 rfl rfl) n922597_2_2 rfl rfl) n922597_2_3 rfl rfl) n922597_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922597_3_0 n922597_3_1 rfl rfl) n922597_3_2 rfl rfl) n922597_3_3 rfl rfl) n922597_3_4 rfl (by rw [mus24_len]))

theorem good920016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920016 gram920016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_0_0 n920016_0_1 rfl rfl) n920016_0_2 rfl rfl) n920016_0_3 rfl rfl) n920016_0_4 rfl rfl) n920016_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_1_0 n920016_1_1 rfl rfl) n920016_1_2 rfl rfl) n920016_1_3 rfl rfl) n920016_1_4 rfl rfl) n920016_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_2_0 n920016_2_1 rfl rfl) n920016_2_2 rfl rfl) n920016_2_3 rfl rfl) n920016_2_4 rfl rfl) n920016_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_3_0 n920016_3_1 rfl rfl) n920016_3_2 rfl rfl) n920016_3_3 rfl rfl) n920016_3_4 rfl rfl) n920016_3_5 rfl (by rw [mus28_len]))

theorem good474219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474219 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv474219 gram474219
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474219_0_0 n474219_0_1 rfl rfl) n474219_0_2 rfl rfl) n474219_0_3 rfl rfl) n474219_0_4 rfl rfl) n474219_0_5 rfl rfl) n474219_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474219_1_0 n474219_1_1 rfl rfl) n474219_1_2 rfl rfl) n474219_1_3 rfl rfl) n474219_1_4 rfl rfl) n474219_1_5 rfl rfl) n474219_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474219_2_0 n474219_2_1 rfl rfl) n474219_2_2 rfl rfl) n474219_2_3 rfl rfl) n474219_2_4 rfl rfl) n474219_2_5 rfl rfl) n474219_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474219_3_0 n474219_3_1 rfl rfl) n474219_3_2 rfl rfl) n474219_3_3 rfl rfl) n474219_3_4 rfl rfl) n474219_3_5 rfl rfl) n474219_3_6 rfl (by rw [mus32_len]))

theorem good474220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv474220 gram474220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474220_0_0 n474220_0_1 rfl rfl) n474220_0_2 rfl rfl) n474220_0_3 rfl rfl) n474220_0_4 rfl rfl) n474220_0_5 rfl rfl) n474220_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474220_1_0 n474220_1_1 rfl rfl) n474220_1_2 rfl rfl) n474220_1_3 rfl rfl) n474220_1_4 rfl rfl) n474220_1_5 rfl rfl) n474220_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474220_2_0 n474220_2_1 rfl rfl) n474220_2_2 rfl rfl) n474220_2_3 rfl rfl) n474220_2_4 rfl rfl) n474220_2_5 rfl rfl) n474220_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474220_3_0 n474220_3_1 rfl rfl) n474220_3_2 rfl rfl) n474220_3_3 rfl rfl) n474220_3_4 rfl rfl) n474220_3_5 rfl rfl) n474220_3_6 rfl (by rw [mus32_len]))

theorem good922602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922602 gram922602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922602_0_0 n922602_0_1 rfl rfl) n922602_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922602_1_0 n922602_1_1 rfl rfl) n922602_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922602_2_0 n922602_2_1 rfl rfl) n922602_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922602_3_0 n922602_3_1 rfl rfl) n922602_3_2 rfl (by rw [mus10_len]))

theorem good922604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922604 gram922604
    (nodeRunPsiXL_append n922604_0_0 n922604_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922604_1_0 n922604_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922604_2_0 n922604_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922604_3_0 n922604_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922597 H) (allFloors_cons (good920016 H) (allFloors_cons (good474219 H) (allFloors_cons (good474220 H) (allFloors_cons (good922602 H) (allFloors_cons (good922604 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24229
