import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8654

/-!
# (5,5) certificate: unit U8654, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8654: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8654

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good761310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv761310 gram761310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761310_0_0 n761310_0_1 rfl rfl) n761310_0_2 rfl rfl) n761310_0_3 rfl rfl) n761310_0_4 rfl rfl) n761310_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761310_1_0 n761310_1_1 rfl rfl) n761310_1_2 rfl rfl) n761310_1_3 rfl rfl) n761310_1_4 rfl rfl) n761310_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761310_2_0 n761310_2_1 rfl rfl) n761310_2_2 rfl rfl) n761310_2_3 rfl rfl) n761310_2_4 rfl rfl) n761310_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761310_3_0 n761310_3_1 rfl rfl) n761310_3_2 rfl rfl) n761310_3_3 rfl rfl) n761310_3_4 rfl rfl) n761310_3_5 rfl (by rw [mus28_len]))

theorem good761312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv761312 gram761312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761312_0_0 n761312_0_1 rfl rfl) n761312_0_2 rfl rfl) n761312_0_3 rfl rfl) n761312_0_4 rfl rfl) n761312_0_5 rfl rfl) n761312_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761312_1_0 n761312_1_1 rfl rfl) n761312_1_2 rfl rfl) n761312_1_3 rfl rfl) n761312_1_4 rfl rfl) n761312_1_5 rfl rfl) n761312_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761312_2_0 n761312_2_1 rfl rfl) n761312_2_2 rfl rfl) n761312_2_3 rfl rfl) n761312_2_4 rfl rfl) n761312_2_5 rfl rfl) n761312_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761312_3_0 n761312_3_1 rfl rfl) n761312_3_2 rfl rfl) n761312_3_3 rfl rfl) n761312_3_4 rfl rfl) n761312_3_5 rfl rfl) n761312_3_6 rfl (by rw [mus32_len]))

theorem good761316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv761316 gram761316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761316_0_0 n761316_0_1 rfl rfl) n761316_0_2 rfl rfl) n761316_0_3 rfl rfl) n761316_0_4 rfl rfl) n761316_0_5 rfl rfl) n761316_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761316_1_0 n761316_1_1 rfl rfl) n761316_1_2 rfl rfl) n761316_1_3 rfl rfl) n761316_1_4 rfl rfl) n761316_1_5 rfl rfl) n761316_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761316_2_0 n761316_2_1 rfl rfl) n761316_2_2 rfl rfl) n761316_2_3 rfl rfl) n761316_2_4 rfl rfl) n761316_2_5 rfl rfl) n761316_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761316_3_0 n761316_3_1 rfl rfl) n761316_3_2 rfl rfl) n761316_3_3 rfl rfl) n761316_3_4 rfl rfl) n761316_3_5 rfl rfl) n761316_3_6 rfl (by rw [mus32_len]))

theorem good922434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922434 gram922434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922434_0_0 n922434_0_1 rfl rfl) n922434_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922434_1_0 n922434_1_1 rfl rfl) n922434_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922434_2_0 n922434_2_1 rfl rfl) n922434_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922434_3_0 n922434_3_1 rfl rfl) n922434_3_2 rfl (by rw [mus10_len]))

theorem good922436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922436 gram922436
    (nodeRunPsiXL_append n922436_0_0 n922436_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922436_1_0 n922436_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922436_2_0 n922436_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922436_3_0 n922436_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good761310 H) (allFloors_cons (good761312 H) (allFloors_cons (good761316 H) (allFloors_cons (good922434 H) (allFloors_cons (good922436 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U8654
