import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8788

/-!
# (5,5) certificate: unit U8788, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8788: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8788

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good759163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759163 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv759163 gram759163
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759163_0_0 n759163_0_1 rfl rfl) n759163_0_2 rfl rfl) n759163_0_3 rfl rfl) n759163_0_4 rfl rfl) n759163_0_5 rfl rfl) n759163_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759163_1_0 n759163_1_1 rfl rfl) n759163_1_2 rfl rfl) n759163_1_3 rfl rfl) n759163_1_4 rfl rfl) n759163_1_5 rfl rfl) n759163_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759163_2_0 n759163_2_1 rfl rfl) n759163_2_2 rfl rfl) n759163_2_3 rfl rfl) n759163_2_4 rfl rfl) n759163_2_5 rfl rfl) n759163_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759163_3_0 n759163_3_1 rfl rfl) n759163_3_2 rfl rfl) n759163_3_3 rfl rfl) n759163_3_4 rfl rfl) n759163_3_5 rfl rfl) n759163_3_6 rfl (by rw [mus32_len]))

theorem good759167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv759167 gram759167
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759167_0_0 n759167_0_1 rfl rfl) n759167_0_2 rfl rfl) n759167_0_3 rfl rfl) n759167_0_4 rfl rfl) n759167_0_5 rfl rfl) n759167_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759167_1_0 n759167_1_1 rfl rfl) n759167_1_2 rfl rfl) n759167_1_3 rfl rfl) n759167_1_4 rfl rfl) n759167_1_5 rfl rfl) n759167_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759167_2_0 n759167_2_1 rfl rfl) n759167_2_2 rfl rfl) n759167_2_3 rfl rfl) n759167_2_4 rfl rfl) n759167_2_5 rfl rfl) n759167_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759167_3_0 n759167_3_1 rfl rfl) n759167_3_2 rfl rfl) n759167_3_3 rfl rfl) n759167_3_4 rfl rfl) n759167_3_5 rfl rfl) n759167_3_6 rfl (by rw [mus32_len]))

theorem good759170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv759170 gram759170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n759170_0_0 n759170_0_1 rfl rfl) n759170_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n759170_1_0 n759170_1_1 rfl rfl) n759170_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n759170_2_0 n759170_2_1 rfl rfl) n759170_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n759170_3_0 n759170_3_1 rfl rfl) n759170_3_2 rfl (by rw [mus14_len]))

theorem good759174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv759174 gram759174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n759174_0_0 n759174_0_1 rfl rfl) n759174_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n759174_1_0 n759174_1_1 rfl rfl) n759174_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n759174_2_0 n759174_2_1 rfl rfl) n759174_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n759174_3_0 n759174_3_1 rfl rfl) n759174_3_2 rfl (by rw [mus14_len]))

theorem good923627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923627 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923627 gram923627
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923627_0_0 n923627_0_1 rfl rfl) n923627_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923627_1_0 n923627_1_1 rfl rfl) n923627_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923627_2_0 n923627_2_1 rfl rfl) n923627_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923627_3_0 n923627_3_1 rfl rfl) n923627_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good759163 H) (allFloors_cons (good759167 H) (allFloors_cons (good759170 H) (allFloors_cons (good759174 H) (allFloors_cons (good923627 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U8788
