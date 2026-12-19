import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22154

/-!
# (5,5) certificate: unit U22154, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22154: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22154

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good506941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506941 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv506941 gram506941
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506941_0_0 n506941_0_1 rfl rfl) n506941_0_2 rfl rfl) n506941_0_3 rfl rfl) n506941_0_4 rfl rfl) n506941_0_5 rfl rfl) n506941_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506941_1_0 n506941_1_1 rfl rfl) n506941_1_2 rfl rfl) n506941_1_3 rfl rfl) n506941_1_4 rfl rfl) n506941_1_5 rfl rfl) n506941_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506941_2_0 n506941_2_1 rfl rfl) n506941_2_2 rfl rfl) n506941_2_3 rfl rfl) n506941_2_4 rfl rfl) n506941_2_5 rfl rfl) n506941_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506941_3_0 n506941_3_1 rfl rfl) n506941_3_2 rfl rfl) n506941_3_3 rfl rfl) n506941_3_4 rfl rfl) n506941_3_5 rfl rfl) n506941_3_6 rfl (by rw [mus32_len]))

theorem good506943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506943 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv506943 gram506943
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506943_0_0 n506943_0_1 rfl rfl) n506943_0_2 rfl rfl) n506943_0_3 rfl rfl) n506943_0_4 rfl rfl) n506943_0_5 rfl rfl) n506943_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506943_1_0 n506943_1_1 rfl rfl) n506943_1_2 rfl rfl) n506943_1_3 rfl rfl) n506943_1_4 rfl rfl) n506943_1_5 rfl rfl) n506943_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506943_2_0 n506943_2_1 rfl rfl) n506943_2_2 rfl rfl) n506943_2_3 rfl rfl) n506943_2_4 rfl rfl) n506943_2_5 rfl rfl) n506943_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506943_3_0 n506943_3_1 rfl rfl) n506943_3_2 rfl rfl) n506943_3_3 rfl rfl) n506943_3_4 rfl rfl) n506943_3_5 rfl rfl) n506943_3_6 rfl (by rw [mus32_len]))

theorem good506944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv506944 gram506944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506944_0_0 n506944_0_1 rfl rfl) n506944_0_2 rfl rfl) n506944_0_3 rfl rfl) n506944_0_4 rfl rfl) n506944_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506944_1_0 n506944_1_1 rfl rfl) n506944_1_2 rfl rfl) n506944_1_3 rfl rfl) n506944_1_4 rfl rfl) n506944_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506944_2_0 n506944_2_1 rfl rfl) n506944_2_2 rfl rfl) n506944_2_3 rfl rfl) n506944_2_4 rfl rfl) n506944_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506944_3_0 n506944_3_1 rfl rfl) n506944_3_2 rfl rfl) n506944_3_3 rfl rfl) n506944_3_4 rfl rfl) n506944_3_5 rfl (by rw [mus28_len]))

theorem good506940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv506940 gram506940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506940_0_0 n506940_0_1 rfl rfl) n506940_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506940_1_0 n506940_1_1 rfl rfl) n506940_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506940_2_0 n506940_2_1 rfl rfl) n506940_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506940_3_0 n506940_3_1 rfl rfl) n506940_3_2 rfl (by rw [mus10_len]))

theorem good506938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv506938 gram506938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506938_0_0 n506938_0_1 rfl rfl) n506938_0_2 rfl rfl) n506938_0_3 rfl rfl) n506938_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506938_1_0 n506938_1_1 rfl rfl) n506938_1_2 rfl rfl) n506938_1_3 rfl rfl) n506938_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506938_2_0 n506938_2_1 rfl rfl) n506938_2_2 rfl rfl) n506938_2_3 rfl rfl) n506938_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506938_3_0 n506938_3_1 rfl rfl) n506938_3_2 rfl rfl) n506938_3_3 rfl rfl) n506938_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good506941 H) (allFloors_cons (good506943 H) (allFloors_cons (good506944 H) (allFloors_cons (good506940 H) (allFloors_cons (good506938 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22154
