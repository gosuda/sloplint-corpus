import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40249

/-!
# (5,5) certificate: unit U40249, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40249: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40249

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922083 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922083 gram922083
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922083_0_0 n922083_0_1 rfl rfl) n922083_0_2 rfl rfl) n922083_0_3 rfl rfl) n922083_0_4 rfl rfl) n922083_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922083_1_0 n922083_1_1 rfl rfl) n922083_1_2 rfl rfl) n922083_1_3 rfl rfl) n922083_1_4 rfl rfl) n922083_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922083_2_0 n922083_2_1 rfl rfl) n922083_2_2 rfl rfl) n922083_2_3 rfl rfl) n922083_2_4 rfl rfl) n922083_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922083_3_0 n922083_3_1 rfl rfl) n922083_3_2 rfl rfl) n922083_3_3 rfl rfl) n922083_3_4 rfl rfl) n922083_3_5 rfl (by rw [mus28_len]))

theorem good922085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922085 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922085 gram922085
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922085_0_0 n922085_0_1 rfl rfl) n922085_0_2 rfl rfl) n922085_0_3 rfl rfl) n922085_0_4 rfl rfl) n922085_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922085_1_0 n922085_1_1 rfl rfl) n922085_1_2 rfl rfl) n922085_1_3 rfl rfl) n922085_1_4 rfl rfl) n922085_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922085_2_0 n922085_2_1 rfl rfl) n922085_2_2 rfl rfl) n922085_2_3 rfl rfl) n922085_2_4 rfl rfl) n922085_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922085_3_0 n922085_3_1 rfl rfl) n922085_3_2 rfl rfl) n922085_3_3 rfl rfl) n922085_3_4 rfl rfl) n922085_3_5 rfl (by rw [mus28_len]))

theorem good922092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922092 gram922092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_0_0 n922092_0_1 rfl rfl) n922092_0_2 rfl rfl) n922092_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_1_0 n922092_1_1 rfl rfl) n922092_1_2 rfl rfl) n922092_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_2_0 n922092_2_1 rfl rfl) n922092_2_2 rfl rfl) n922092_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_3_0 n922092_3_1 rfl rfl) n922092_3_2 rfl rfl) n922092_3_3 rfl (by rw [mus16_len]))

theorem good203980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv203980 gram203980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n203980_0_0 n203980_0_1 rfl rfl) n203980_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203980_1_0 n203980_1_1 rfl rfl) n203980_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203980_2_0 n203980_2_1 rfl rfl) n203980_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203980_3_0 n203980_3_1 rfl rfl) n203980_3_2 rfl (by rw [mus10_len]))

theorem good203978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv203978 gram203978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n203978_0_0 n203978_0_1 rfl rfl) n203978_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203978_1_0 n203978_1_1 rfl rfl) n203978_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203978_2_0 n203978_2_1 rfl rfl) n203978_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203978_3_0 n203978_3_1 rfl rfl) n203978_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922083 H) (allFloors_cons (good922085 H) (allFloors_cons (good922092 H) (allFloors_cons (good203980 H) (allFloors_cons (good203978 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40249
