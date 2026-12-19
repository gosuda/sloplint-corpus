import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30621

/-!
# (5,5) certificate: unit U30621, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30621: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30621

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good358314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv358314 gram358314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358314_0_0 n358314_0_1 rfl rfl) n358314_0_2 rfl rfl) n358314_0_3 rfl rfl) n358314_0_4 rfl rfl) n358314_0_5 rfl rfl) n358314_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358314_1_0 n358314_1_1 rfl rfl) n358314_1_2 rfl rfl) n358314_1_3 rfl rfl) n358314_1_4 rfl rfl) n358314_1_5 rfl rfl) n358314_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358314_2_0 n358314_2_1 rfl rfl) n358314_2_2 rfl rfl) n358314_2_3 rfl rfl) n358314_2_4 rfl rfl) n358314_2_5 rfl rfl) n358314_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358314_3_0 n358314_3_1 rfl rfl) n358314_3_2 rfl rfl) n358314_3_3 rfl rfl) n358314_3_4 rfl rfl) n358314_3_5 rfl rfl) n358314_3_6 rfl (by rw [mus32_len]))

theorem good358312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv358312 gram358312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358312_0_0 n358312_0_1 rfl rfl) n358312_0_2 rfl rfl) n358312_0_3 rfl rfl) n358312_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358312_1_0 n358312_1_1 rfl rfl) n358312_1_2 rfl rfl) n358312_1_3 rfl rfl) n358312_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358312_2_0 n358312_2_1 rfl rfl) n358312_2_2 rfl rfl) n358312_2_3 rfl rfl) n358312_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358312_3_0 n358312_3_1 rfl rfl) n358312_3_2 rfl rfl) n358312_3_3 rfl rfl) n358312_3_4 rfl (by rw [mus24_len]))

theorem good358318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv358318 gram358318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358318_0_0 n358318_0_1 rfl rfl) n358318_0_2 rfl rfl) n358318_0_3 rfl rfl) n358318_0_4 rfl rfl) n358318_0_5 rfl rfl) n358318_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358318_1_0 n358318_1_1 rfl rfl) n358318_1_2 rfl rfl) n358318_1_3 rfl rfl) n358318_1_4 rfl rfl) n358318_1_5 rfl rfl) n358318_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358318_2_0 n358318_2_1 rfl rfl) n358318_2_2 rfl rfl) n358318_2_3 rfl rfl) n358318_2_4 rfl rfl) n358318_2_5 rfl rfl) n358318_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358318_3_0 n358318_3_1 rfl rfl) n358318_3_2 rfl rfl) n358318_3_3 rfl rfl) n358318_3_4 rfl rfl) n358318_3_5 rfl rfl) n358318_3_6 rfl (by rw [mus32_len]))

theorem good358316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv358316 gram358316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358316_0_0 n358316_0_1 rfl rfl) n358316_0_2 rfl rfl) n358316_0_3 rfl rfl) n358316_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358316_1_0 n358316_1_1 rfl rfl) n358316_1_2 rfl rfl) n358316_1_3 rfl rfl) n358316_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358316_2_0 n358316_2_1 rfl rfl) n358316_2_2 rfl rfl) n358316_2_3 rfl rfl) n358316_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358316_3_0 n358316_3_1 rfl rfl) n358316_3_2 rfl rfl) n358316_3_3 rfl rfl) n358316_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good358314 H) (allFloors_cons (good358312 H) (allFloors_cons (good358318 H) (allFloors_cons (good358316 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30621
