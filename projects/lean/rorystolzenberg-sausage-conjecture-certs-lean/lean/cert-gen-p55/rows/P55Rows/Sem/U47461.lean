import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47461

/-!
# (5,5) certificate: unit U47461, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47461: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47461

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good81335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81335 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv81335 gram81335
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81335_0_0 n81335_0_1 rfl rfl) n81335_0_2 rfl rfl) n81335_0_3 rfl rfl) n81335_0_4 rfl rfl) n81335_0_5 rfl rfl) n81335_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81335_1_0 n81335_1_1 rfl rfl) n81335_1_2 rfl rfl) n81335_1_3 rfl rfl) n81335_1_4 rfl rfl) n81335_1_5 rfl rfl) n81335_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81335_2_0 n81335_2_1 rfl rfl) n81335_2_2 rfl rfl) n81335_2_3 rfl rfl) n81335_2_4 rfl rfl) n81335_2_5 rfl rfl) n81335_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81335_3_0 n81335_3_1 rfl rfl) n81335_3_2 rfl rfl) n81335_3_3 rfl rfl) n81335_3_4 rfl rfl) n81335_3_5 rfl rfl) n81335_3_6 rfl (by rw [mus32_len]))

theorem good81337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81337 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv81337 gram81337
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81337_0_0 n81337_0_1 rfl rfl) n81337_0_2 rfl rfl) n81337_0_3 rfl rfl) n81337_0_4 rfl rfl) n81337_0_5 rfl rfl) n81337_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81337_1_0 n81337_1_1 rfl rfl) n81337_1_2 rfl rfl) n81337_1_3 rfl rfl) n81337_1_4 rfl rfl) n81337_1_5 rfl rfl) n81337_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81337_2_0 n81337_2_1 rfl rfl) n81337_2_2 rfl rfl) n81337_2_3 rfl rfl) n81337_2_4 rfl rfl) n81337_2_5 rfl rfl) n81337_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81337_3_0 n81337_3_1 rfl rfl) n81337_3_2 rfl rfl) n81337_3_3 rfl rfl) n81337_3_4 rfl rfl) n81337_3_5 rfl rfl) n81337_3_6 rfl (by rw [mus32_len]))

theorem good81338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv81338 gram81338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81338_0_0 n81338_0_1 rfl rfl) n81338_0_2 rfl rfl) n81338_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81338_1_0 n81338_1_1 rfl rfl) n81338_1_2 rfl rfl) n81338_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81338_2_0 n81338_2_1 rfl rfl) n81338_2_2 rfl rfl) n81338_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81338_3_0 n81338_3_1 rfl rfl) n81338_3_2 rfl rfl) n81338_3_3 rfl (by rw [mus18_len]))

theorem good81334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv81334 gram81334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n81334_0_0 n81334_0_1 rfl rfl) n81334_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81334_1_0 n81334_1_1 rfl rfl) n81334_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81334_2_0 n81334_2_1 rfl rfl) n81334_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81334_3_0 n81334_3_1 rfl rfl) n81334_3_2 rfl (by rw [mus14_len]))

theorem good81332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv81332 gram81332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n81332_0_0 n81332_0_1 rfl rfl) n81332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81332_1_0 n81332_1_1 rfl rfl) n81332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81332_2_0 n81332_2_1 rfl rfl) n81332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81332_3_0 n81332_3_1 rfl rfl) n81332_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good81335 H) (allFloors_cons (good81337 H) (allFloors_cons (good81338 H) (allFloors_cons (good81334 H) (allFloors_cons (good81332 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47461
