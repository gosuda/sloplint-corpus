import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31659

/-!
# (5,5) certificate: unit U31659, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31659: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31659

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920805 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920805 gram920805
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920805_0_0 n920805_0_1 rfl rfl) n920805_0_2 rfl rfl) n920805_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920805_1_0 n920805_1_1 rfl rfl) n920805_1_2 rfl rfl) n920805_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920805_2_0 n920805_2_1 rfl rfl) n920805_2_2 rfl rfl) n920805_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920805_3_0 n920805_3_1 rfl rfl) n920805_3_2 rfl rfl) n920805_3_3 rfl (by rw [mus18_len]))

theorem good920807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920807 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920807 gram920807
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920807_0_0 n920807_0_1 rfl rfl) n920807_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920807_1_0 n920807_1_1 rfl rfl) n920807_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920807_2_0 n920807_2_1 rfl rfl) n920807_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920807_3_0 n920807_3_1 rfl rfl) n920807_3_2 rfl (by rw [mus14_len]))

theorem good920812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920812 gram920812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920812_0_0 n920812_0_1 rfl rfl) n920812_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920812_1_0 n920812_1_1 rfl rfl) n920812_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920812_2_0 n920812_2_1 rfl rfl) n920812_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920812_3_0 n920812_3_1 rfl rfl) n920812_3_2 rfl (by rw [mus14_len]))

theorem good342520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv342520 gram342520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342520_0_0 n342520_0_1 rfl rfl) n342520_0_2 rfl rfl) n342520_0_3 rfl rfl) n342520_0_4 rfl rfl) n342520_0_5 rfl rfl) n342520_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342520_1_0 n342520_1_1 rfl rfl) n342520_1_2 rfl rfl) n342520_1_3 rfl rfl) n342520_1_4 rfl rfl) n342520_1_5 rfl rfl) n342520_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342520_2_0 n342520_2_1 rfl rfl) n342520_2_2 rfl rfl) n342520_2_3 rfl rfl) n342520_2_4 rfl rfl) n342520_2_5 rfl rfl) n342520_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342520_3_0 n342520_3_1 rfl rfl) n342520_3_2 rfl rfl) n342520_3_3 rfl rfl) n342520_3_4 rfl rfl) n342520_3_5 rfl rfl) n342520_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920805 H) (allFloors_cons (good920807 H) (allFloors_cons (good920812 H) (allFloors_cons (good342520 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U31659
