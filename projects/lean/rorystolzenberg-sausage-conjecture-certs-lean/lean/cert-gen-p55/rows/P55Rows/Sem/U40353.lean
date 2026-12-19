import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40353

/-!
# (5,5) certificate: unit U40353, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40353: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40353

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good202304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv202304 gram202304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n202304_0_0 n202304_0_1 rfl rfl) n202304_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202304_1_0 n202304_1_1 rfl rfl) n202304_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202304_2_0 n202304_2_1 rfl rfl) n202304_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202304_3_0 n202304_3_1 rfl rfl) n202304_3_2 rfl (by rw [mus14_len]))

theorem good202302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv202302 gram202302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202302_0_0 n202302_0_1 rfl rfl) n202302_0_2 rfl rfl) n202302_0_3 rfl rfl) n202302_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202302_1_0 n202302_1_1 rfl rfl) n202302_1_2 rfl rfl) n202302_1_3 rfl rfl) n202302_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202302_2_0 n202302_2_1 rfl rfl) n202302_2_2 rfl rfl) n202302_2_3 rfl rfl) n202302_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202302_3_0 n202302_3_1 rfl rfl) n202302_3_2 rfl rfl) n202302_3_3 rfl rfl) n202302_3_4 rfl (by rw [mus24_len]))

theorem good202308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv202308 gram202308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n202308_0_0 n202308_0_1 rfl rfl) n202308_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202308_1_0 n202308_1_1 rfl rfl) n202308_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202308_2_0 n202308_2_1 rfl rfl) n202308_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202308_3_0 n202308_3_1 rfl rfl) n202308_3_2 rfl (by rw [mus12_len]))

theorem good202306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv202306 gram202306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n202306_0_0 n202306_0_1 rfl rfl) n202306_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202306_1_0 n202306_1_1 rfl rfl) n202306_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202306_2_0 n202306_2_1 rfl rfl) n202306_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202306_3_0 n202306_3_1 rfl rfl) n202306_3_2 rfl (by rw [mus14_len]))

theorem good920573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920573 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920573 gram920573
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920573_0_0 n920573_0_1 rfl rfl) n920573_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920573_1_0 n920573_1_1 rfl rfl) n920573_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920573_2_0 n920573_2_1 rfl rfl) n920573_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920573_3_0 n920573_3_1 rfl rfl) n920573_3_2 rfl (by rw [mus14_len]))

theorem good202312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv202312 gram202312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202312_0_0 n202312_0_1 rfl rfl) n202312_0_2 rfl rfl) n202312_0_3 rfl rfl) n202312_0_4 rfl rfl) n202312_0_5 rfl rfl) n202312_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202312_1_0 n202312_1_1 rfl rfl) n202312_1_2 rfl rfl) n202312_1_3 rfl rfl) n202312_1_4 rfl rfl) n202312_1_5 rfl rfl) n202312_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202312_2_0 n202312_2_1 rfl rfl) n202312_2_2 rfl rfl) n202312_2_3 rfl rfl) n202312_2_4 rfl rfl) n202312_2_5 rfl rfl) n202312_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202312_3_0 n202312_3_1 rfl rfl) n202312_3_2 rfl rfl) n202312_3_3 rfl rfl) n202312_3_4 rfl rfl) n202312_3_5 rfl rfl) n202312_3_6 rfl (by rw [mus32_len]))

theorem good202318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv202318 gram202318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n202318_0_0 n202318_0_1 rfl rfl) n202318_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202318_1_0 n202318_1_1 rfl rfl) n202318_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202318_2_0 n202318_2_1 rfl rfl) n202318_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202318_3_0 n202318_3_1 rfl rfl) n202318_3_2 rfl (by rw [mus10_len]))

theorem good202316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv202316 gram202316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n202316_0_0 n202316_0_1 rfl rfl) n202316_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202316_1_0 n202316_1_1 rfl rfl) n202316_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202316_2_0 n202316_2_1 rfl rfl) n202316_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202316_3_0 n202316_3_1 rfl rfl) n202316_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good202304 H) (allFloors_cons (good202302 H) (allFloors_cons (good202308 H) (allFloors_cons (good202306 H) (allFloors_cons (good920573 H) (allFloors_cons (good202312 H) (allFloors_cons (good202318 H) (allFloors_cons (good202316 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U40353
