import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7817

/-!
# (5,5) certificate: unit U7817, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7817: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7817

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920366 gram920366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_0_0 n920366_0_1 rfl rfl) n920366_0_2 rfl rfl) n920366_0_3 rfl rfl) n920366_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_1_0 n920366_1_1 rfl rfl) n920366_1_2 rfl rfl) n920366_1_3 rfl rfl) n920366_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_2_0 n920366_2_1 rfl rfl) n920366_2_2 rfl rfl) n920366_2_3 rfl rfl) n920366_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_3_0 n920366_3_1 rfl rfl) n920366_3_2 rfl rfl) n920366_3_3 rfl rfl) n920366_3_4 rfl (by rw [mus20_len]))

theorem good776174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv776174 gram776174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776174_0_0 n776174_0_1 rfl rfl) n776174_0_2 rfl rfl) n776174_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776174_1_0 n776174_1_1 rfl rfl) n776174_1_2 rfl rfl) n776174_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776174_2_0 n776174_2_1 rfl rfl) n776174_2_2 rfl rfl) n776174_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776174_3_0 n776174_3_1 rfl rfl) n776174_3_2 rfl rfl) n776174_3_3 rfl (by rw [mus18_len]))

theorem good923019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923019 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923019 gram923019
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923019_0_0 n923019_0_1 rfl rfl) n923019_0_2 rfl rfl) n923019_0_3 rfl rfl) n923019_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923019_1_0 n923019_1_1 rfl rfl) n923019_1_2 rfl rfl) n923019_1_3 rfl rfl) n923019_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923019_2_0 n923019_2_1 rfl rfl) n923019_2_2 rfl rfl) n923019_2_3 rfl rfl) n923019_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923019_3_0 n923019_3_1 rfl rfl) n923019_3_2 rfl rfl) n923019_3_3 rfl rfl) n923019_3_4 rfl (by rw [mus20_len]))

theorem good776176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv776176 gram776176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776176_0_0 n776176_0_1 rfl rfl) n776176_0_2 rfl rfl) n776176_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776176_1_0 n776176_1_1 rfl rfl) n776176_1_2 rfl rfl) n776176_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776176_2_0 n776176_2_1 rfl rfl) n776176_2_2 rfl rfl) n776176_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776176_3_0 n776176_3_1 rfl rfl) n776176_3_2 rfl rfl) n776176_3_3 rfl (by rw [mus18_len]))

theorem good776170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv776170 gram776170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776170_0_0 n776170_0_1 rfl rfl) n776170_0_2 rfl rfl) n776170_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776170_1_0 n776170_1_1 rfl rfl) n776170_1_2 rfl rfl) n776170_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776170_2_0 n776170_2_1 rfl rfl) n776170_2_2 rfl rfl) n776170_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776170_3_0 n776170_3_1 rfl rfl) n776170_3_2 rfl rfl) n776170_3_3 rfl (by rw [mus16_len]))

theorem good776168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv776168 gram776168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776168_0_0 n776168_0_1 rfl rfl) n776168_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776168_1_0 n776168_1_1 rfl rfl) n776168_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776168_2_0 n776168_2_1 rfl rfl) n776168_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776168_3_0 n776168_3_1 rfl rfl) n776168_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920366 H) (allFloors_cons (good776174 H) (allFloors_cons (good923019 H) (allFloors_cons (good776176 H) (allFloors_cons (good776170 H) (allFloors_cons (good776168 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7817
