import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50152

/-!
# (5,5) certificate: unit U50152, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50152: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50152

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good39079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39079 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv39079 gram39079
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39079_0_0 n39079_0_1 rfl rfl) n39079_0_2 rfl rfl) n39079_0_3 rfl rfl) n39079_0_4 rfl rfl) n39079_0_5 rfl rfl) n39079_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39079_1_0 n39079_1_1 rfl rfl) n39079_1_2 rfl rfl) n39079_1_3 rfl rfl) n39079_1_4 rfl rfl) n39079_1_5 rfl rfl) n39079_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39079_2_0 n39079_2_1 rfl rfl) n39079_2_2 rfl rfl) n39079_2_3 rfl rfl) n39079_2_4 rfl rfl) n39079_2_5 rfl rfl) n39079_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39079_3_0 n39079_3_1 rfl rfl) n39079_3_2 rfl rfl) n39079_3_3 rfl rfl) n39079_3_4 rfl rfl) n39079_3_5 rfl rfl) n39079_3_6 rfl (by rw [mus32_len]))

theorem good39080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv39080 gram39080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n39080_0_0 n39080_0_1 rfl rfl) n39080_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39080_1_0 n39080_1_1 rfl rfl) n39080_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39080_2_0 n39080_2_1 rfl rfl) n39080_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39080_3_0 n39080_3_1 rfl rfl) n39080_3_2 rfl (by rw [mus14_len]))

theorem good922046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922046 gram922046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922046_0_0 n922046_0_1 rfl rfl) n922046_0_2 rfl rfl) n922046_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922046_1_0 n922046_1_1 rfl rfl) n922046_1_2 rfl rfl) n922046_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922046_2_0 n922046_2_1 rfl rfl) n922046_2_2 rfl rfl) n922046_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922046_3_0 n922046_3_1 rfl rfl) n922046_3_2 rfl rfl) n922046_3_3 rfl (by rw [mus18_len]))

theorem good919814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919814 gram919814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_0_0 n919814_0_1 rfl rfl) n919814_0_2 rfl rfl) n919814_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_1_0 n919814_1_1 rfl rfl) n919814_1_2 rfl rfl) n919814_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_2_0 n919814_2_1 rfl rfl) n919814_2_2 rfl rfl) n919814_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_3_0 n919814_3_1 rfl rfl) n919814_3_2 rfl rfl) n919814_3_3 rfl (by rw [mus18_len]))

theorem good39084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv39084 gram39084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39084_0_0 n39084_0_1 rfl rfl) n39084_0_2 rfl rfl) n39084_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39084_1_0 n39084_1_1 rfl rfl) n39084_1_2 rfl rfl) n39084_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39084_2_0 n39084_2_1 rfl rfl) n39084_2_2 rfl rfl) n39084_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39084_3_0 n39084_3_1 rfl rfl) n39084_3_2 rfl rfl) n39084_3_3 rfl (by rw [mus16_len]))

theorem good39082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv39082 gram39082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39082_0_0 n39082_0_1 rfl rfl) n39082_0_2 rfl rfl) n39082_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39082_1_0 n39082_1_1 rfl rfl) n39082_1_2 rfl rfl) n39082_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39082_2_0 n39082_2_1 rfl rfl) n39082_2_2 rfl rfl) n39082_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39082_3_0 n39082_3_1 rfl rfl) n39082_3_2 rfl rfl) n39082_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good39079 H) (allFloors_cons (good39080 H) (allFloors_cons (good922046 H) (allFloors_cons (good919814 H) (allFloors_cons (good39084 H) (allFloors_cons (good39082 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50152
