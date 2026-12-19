import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47464

/-!
# (5,5) certificate: unit U47464, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47464: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47464

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good81309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81309 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv81309 gram81309
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81309_0_0 n81309_0_1 rfl rfl) n81309_0_2 rfl rfl) n81309_0_3 rfl rfl) n81309_0_4 rfl rfl) n81309_0_5 rfl rfl) n81309_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81309_1_0 n81309_1_1 rfl rfl) n81309_1_2 rfl rfl) n81309_1_3 rfl rfl) n81309_1_4 rfl rfl) n81309_1_5 rfl rfl) n81309_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81309_2_0 n81309_2_1 rfl rfl) n81309_2_2 rfl rfl) n81309_2_3 rfl rfl) n81309_2_4 rfl rfl) n81309_2_5 rfl rfl) n81309_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81309_3_0 n81309_3_1 rfl rfl) n81309_3_2 rfl rfl) n81309_3_3 rfl rfl) n81309_3_4 rfl rfl) n81309_3_5 rfl rfl) n81309_3_6 rfl (by rw [mus32_len]))

theorem good81310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv81310 gram81310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n81310_0_0 n81310_0_1 rfl rfl) n81310_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81310_1_0 n81310_1_1 rfl rfl) n81310_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81310_2_0 n81310_2_1 rfl rfl) n81310_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81310_3_0 n81310_3_1 rfl rfl) n81310_3_2 rfl (by rw [mus10_len]))

theorem good81313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81313 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv81313 gram81313
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81313_0_0 n81313_0_1 rfl rfl) n81313_0_2 rfl rfl) n81313_0_3 rfl rfl) n81313_0_4 rfl rfl) n81313_0_5 rfl rfl) n81313_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81313_1_0 n81313_1_1 rfl rfl) n81313_1_2 rfl rfl) n81313_1_3 rfl rfl) n81313_1_4 rfl rfl) n81313_1_5 rfl rfl) n81313_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81313_2_0 n81313_2_1 rfl rfl) n81313_2_2 rfl rfl) n81313_2_3 rfl rfl) n81313_2_4 rfl rfl) n81313_2_5 rfl rfl) n81313_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81313_3_0 n81313_3_1 rfl rfl) n81313_3_2 rfl rfl) n81313_3_3 rfl rfl) n81313_3_4 rfl rfl) n81313_3_5 rfl rfl) n81313_3_6 rfl (by rw [mus32_len]))

theorem good81314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv81314 gram81314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81314_0_0 n81314_0_1 rfl rfl) n81314_0_2 rfl rfl) n81314_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81314_1_0 n81314_1_1 rfl rfl) n81314_1_2 rfl rfl) n81314_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81314_2_0 n81314_2_1 rfl rfl) n81314_2_2 rfl rfl) n81314_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81314_3_0 n81314_3_1 rfl rfl) n81314_3_2 rfl rfl) n81314_3_3 rfl (by rw [mus16_len]))

theorem good81312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv81312 gram81312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n81312_0_0 n81312_0_1 rfl rfl) n81312_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81312_1_0 n81312_1_1 rfl rfl) n81312_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81312_2_0 n81312_2_1 rfl rfl) n81312_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81312_3_0 n81312_3_1 rfl rfl) n81312_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good81309 H) (allFloors_cons (good81310 H) (allFloors_cons (good81313 H) (allFloors_cons (good81314 H) (allFloors_cons (good81312 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47464
