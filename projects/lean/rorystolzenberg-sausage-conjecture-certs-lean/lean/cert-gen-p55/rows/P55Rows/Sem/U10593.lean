import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10593

/-!
# (5,5) certificate: unit U10593, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10593: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10593

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good726171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726171 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv726171 gram726171
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726171_0_0 n726171_0_1 rfl rfl) n726171_0_2 rfl rfl) n726171_0_3 rfl rfl) n726171_0_4 rfl rfl) n726171_0_5 rfl rfl) n726171_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726171_1_0 n726171_1_1 rfl rfl) n726171_1_2 rfl rfl) n726171_1_3 rfl rfl) n726171_1_4 rfl rfl) n726171_1_5 rfl rfl) n726171_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726171_2_0 n726171_2_1 rfl rfl) n726171_2_2 rfl rfl) n726171_2_3 rfl rfl) n726171_2_4 rfl rfl) n726171_2_5 rfl rfl) n726171_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726171_3_0 n726171_3_1 rfl rfl) n726171_3_2 rfl rfl) n726171_3_3 rfl rfl) n726171_3_4 rfl rfl) n726171_3_5 rfl rfl) n726171_3_6 rfl (by rw [mus32_len]))

theorem good726172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv726172 gram726172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726172_0_0 n726172_0_1 rfl rfl) n726172_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726172_1_0 n726172_1_1 rfl rfl) n726172_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726172_2_0 n726172_2_1 rfl rfl) n726172_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726172_3_0 n726172_3_1 rfl rfl) n726172_3_2 rfl (by rw [mus14_len]))

theorem good726170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv726170 gram726170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726170_0_0 n726170_0_1 rfl rfl) n726170_0_2 rfl rfl) n726170_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726170_1_0 n726170_1_1 rfl rfl) n726170_1_2 rfl rfl) n726170_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726170_2_0 n726170_2_1 rfl rfl) n726170_2_2 rfl rfl) n726170_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726170_3_0 n726170_3_1 rfl rfl) n726170_3_2 rfl rfl) n726170_3_3 rfl (by rw [mus16_len]))

theorem good922817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922817 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922817 gram922817
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922817_0_0 n922817_0_1 rfl rfl) n922817_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922817_1_0 n922817_1_1 rfl rfl) n922817_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922817_2_0 n922817_2_1 rfl rfl) n922817_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922817_3_0 n922817_3_1 rfl rfl) n922817_3_2 rfl (by rw [mus14_len]))

theorem good726176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv726176 gram726176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726176_0_0 n726176_0_1 rfl rfl) n726176_0_2 rfl rfl) n726176_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726176_1_0 n726176_1_1 rfl rfl) n726176_1_2 rfl rfl) n726176_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726176_2_0 n726176_2_1 rfl rfl) n726176_2_2 rfl rfl) n726176_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726176_3_0 n726176_3_1 rfl rfl) n726176_3_2 rfl rfl) n726176_3_3 rfl (by rw [mus16_len]))

theorem good726174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv726174 gram726174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726174_0_0 n726174_0_1 rfl rfl) n726174_0_2 rfl rfl) n726174_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726174_1_0 n726174_1_1 rfl rfl) n726174_1_2 rfl rfl) n726174_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726174_2_0 n726174_2_1 rfl rfl) n726174_2_2 rfl rfl) n726174_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726174_3_0 n726174_3_1 rfl rfl) n726174_3_2 rfl rfl) n726174_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good726171 H) (allFloors_cons (good726172 H) (allFloors_cons (good726170 H) (allFloors_cons (good922817 H) (allFloors_cons (good726176 H) (allFloors_cons (good726174 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U10593
