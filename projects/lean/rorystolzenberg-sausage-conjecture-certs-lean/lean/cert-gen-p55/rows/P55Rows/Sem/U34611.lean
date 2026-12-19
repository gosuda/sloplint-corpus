import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34611

/-!
# (5,5) certificate: unit U34611, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34611: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34611

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good291164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291164 gram291164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291164_0_0 n291164_0_1 rfl rfl) n291164_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291164_1_0 n291164_1_1 rfl rfl) n291164_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291164_2_0 n291164_2_1 rfl rfl) n291164_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291164_3_0 n291164_3_1 rfl rfl) n291164_3_2 rfl (by rw [mus14_len]))

theorem good291168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291168 gram291168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291168_0_0 n291168_0_1 rfl rfl) n291168_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291168_1_0 n291168_1_1 rfl rfl) n291168_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291168_2_0 n291168_2_1 rfl rfl) n291168_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291168_3_0 n291168_3_1 rfl rfl) n291168_3_2 rfl (by rw [mus14_len]))

theorem good291170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv291170 gram291170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291170_0_0 n291170_0_1 rfl rfl) n291170_0_2 rfl rfl) n291170_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291170_1_0 n291170_1_1 rfl rfl) n291170_1_2 rfl rfl) n291170_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291170_2_0 n291170_2_1 rfl rfl) n291170_2_2 rfl rfl) n291170_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291170_3_0 n291170_3_1 rfl rfl) n291170_3_2 rfl rfl) n291170_3_3 rfl (by rw [mus16_len]))

theorem good291176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv291176 gram291176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291176_0_0 n291176_0_1 rfl rfl) n291176_0_2 rfl rfl) n291176_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291176_1_0 n291176_1_1 rfl rfl) n291176_1_2 rfl rfl) n291176_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291176_2_0 n291176_2_1 rfl rfl) n291176_2_2 rfl rfl) n291176_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291176_3_0 n291176_3_1 rfl rfl) n291176_3_2 rfl rfl) n291176_3_3 rfl (by rw [mus16_len]))

theorem good291180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291180 gram291180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291180_0_0 n291180_0_1 rfl rfl) n291180_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291180_1_0 n291180_1_1 rfl rfl) n291180_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291180_2_0 n291180_2_1 rfl rfl) n291180_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291180_3_0 n291180_3_1 rfl rfl) n291180_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good291164 H) (allFloors_cons (good291168 H) (allFloors_cons (good291170 H) (allFloors_cons (good291176 H) (allFloors_cons (good291180 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34611
