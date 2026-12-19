import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28942

/-!
# (5,5) certificate: unit U28942, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28942: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28942

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good386874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv386874 gram386874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n386874_0_0 n386874_0_1 rfl rfl) n386874_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n386874_1_0 n386874_1_1 rfl rfl) n386874_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n386874_2_0 n386874_2_1 rfl rfl) n386874_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n386874_3_0 n386874_3_1 rfl rfl) n386874_3_2 rfl (by rw [mus14_len]))

theorem good386870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv386870 gram386870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386870_0_0 n386870_0_1 rfl rfl) n386870_0_2 rfl rfl) n386870_0_3 rfl rfl) n386870_0_4 rfl rfl) n386870_0_5 rfl rfl) n386870_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386870_1_0 n386870_1_1 rfl rfl) n386870_1_2 rfl rfl) n386870_1_3 rfl rfl) n386870_1_4 rfl rfl) n386870_1_5 rfl rfl) n386870_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386870_2_0 n386870_2_1 rfl rfl) n386870_2_2 rfl rfl) n386870_2_3 rfl rfl) n386870_2_4 rfl rfl) n386870_2_5 rfl rfl) n386870_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386870_3_0 n386870_3_1 rfl rfl) n386870_3_2 rfl rfl) n386870_3_3 rfl rfl) n386870_3_4 rfl rfl) n386870_3_5 rfl rfl) n386870_3_6 rfl (by rw [mus32_len]))

theorem good386880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv386880 gram386880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n386880_0_0 n386880_0_1 rfl rfl) n386880_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n386880_1_0 n386880_1_1 rfl rfl) n386880_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n386880_2_0 n386880_2_1 rfl rfl) n386880_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n386880_3_0 n386880_3_1 rfl rfl) n386880_3_2 rfl (by rw [mus14_len]))

theorem good386876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv386876 gram386876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386876_0_0 n386876_0_1 rfl rfl) n386876_0_2 rfl rfl) n386876_0_3 rfl rfl) n386876_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386876_1_0 n386876_1_1 rfl rfl) n386876_1_2 rfl rfl) n386876_1_3 rfl rfl) n386876_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386876_2_0 n386876_2_1 rfl rfl) n386876_2_2 rfl rfl) n386876_2_3 rfl rfl) n386876_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386876_3_0 n386876_3_1 rfl rfl) n386876_3_2 rfl rfl) n386876_3_3 rfl rfl) n386876_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good386874 H) (allFloors_cons (good386870 H) (allFloors_cons (good386880 H) (allFloors_cons (good386876 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U28942
