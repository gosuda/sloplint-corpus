import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33334

/-!
# (5,5) certificate: unit U33334, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33334: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33334

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good313751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313751 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv313751 gram313751
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313751_0_0 n313751_0_1 rfl rfl) n313751_0_2 rfl rfl) n313751_0_3 rfl rfl) n313751_0_4 rfl rfl) n313751_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313751_1_0 n313751_1_1 rfl rfl) n313751_1_2 rfl rfl) n313751_1_3 rfl rfl) n313751_1_4 rfl rfl) n313751_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313751_2_0 n313751_2_1 rfl rfl) n313751_2_2 rfl rfl) n313751_2_3 rfl rfl) n313751_2_4 rfl rfl) n313751_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313751_3_0 n313751_3_1 rfl rfl) n313751_3_2 rfl rfl) n313751_3_3 rfl rfl) n313751_3_4 rfl rfl) n313751_3_5 rfl (by rw [mus28_len]))

theorem good313752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv313752 gram313752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313752_0_0 n313752_0_1 rfl rfl) n313752_0_2 rfl rfl) n313752_0_3 rfl rfl) n313752_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313752_1_0 n313752_1_1 rfl rfl) n313752_1_2 rfl rfl) n313752_1_3 rfl rfl) n313752_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313752_2_0 n313752_2_1 rfl rfl) n313752_2_2 rfl rfl) n313752_2_3 rfl rfl) n313752_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313752_3_0 n313752_3_1 rfl rfl) n313752_3_2 rfl rfl) n313752_3_3 rfl rfl) n313752_3_4 rfl (by rw [mus24_len]))

theorem good313754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv313754 gram313754
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313754_0_0 n313754_0_1 rfl rfl) n313754_0_2 rfl rfl) n313754_0_3 rfl rfl) n313754_0_4 rfl rfl) n313754_0_5 rfl rfl) n313754_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313754_1_0 n313754_1_1 rfl rfl) n313754_1_2 rfl rfl) n313754_1_3 rfl rfl) n313754_1_4 rfl rfl) n313754_1_5 rfl rfl) n313754_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313754_2_0 n313754_2_1 rfl rfl) n313754_2_2 rfl rfl) n313754_2_3 rfl rfl) n313754_2_4 rfl rfl) n313754_2_5 rfl rfl) n313754_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313754_3_0 n313754_3_1 rfl rfl) n313754_3_2 rfl rfl) n313754_3_3 rfl rfl) n313754_3_4 rfl rfl) n313754_3_5 rfl rfl) n313754_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good313751 H) (allFloors_cons (good313752 H) (allFloors_cons (good313754 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U33334
