import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54727
import P55Rows.Sem.U49772
import P55Rows.Sem.U49771
import P55Rows.Sem.U49770
import P55Rows.Sem.U49769
import P55Rows.Sem.U49768

/-!
# (5,5) certificate: unit U54727, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54727: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54727

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44047 :=
  Sausage.Small.P55.Rows.U49772.unit H

theorem good44053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44053 :=
  Sausage.Small.P55.Rows.U49771.unit H

theorem good44054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv44054 gram44054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44054_0_0 n44054_0_1 rfl rfl) n44054_0_2 rfl rfl) n44054_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44054_1_0 n44054_1_1 rfl rfl) n44054_1_2 rfl rfl) n44054_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44054_2_0 n44054_2_1 rfl rfl) n44054_2_2 rfl rfl) n44054_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44054_3_0 n44054_3_1 rfl rfl) n44054_3_2 rfl rfl) n44054_3_3 rfl (by rw [mus16_len]))

theorem good44071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44071 :=
  Sausage.Small.P55.Rows.U49770.unit H

theorem good44072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv44072 gram44072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44072_0_0 n44072_0_1 rfl rfl) n44072_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44072_1_0 n44072_1_1 rfl rfl) n44072_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44072_2_0 n44072_2_1 rfl rfl) n44072_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44072_3_0 n44072_3_1 rfl rfl) n44072_3_2 rfl (by rw [mus14_len]))

theorem good44070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv44070 gram44070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44070_0_0 n44070_0_1 rfl rfl) n44070_0_2 rfl rfl) n44070_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44070_1_0 n44070_1_1 rfl rfl) n44070_1_2 rfl rfl) n44070_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44070_2_0 n44070_2_1 rfl rfl) n44070_2_2 rfl rfl) n44070_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44070_3_0 n44070_3_1 rfl rfl) n44070_3_2 rfl rfl) n44070_3_3 rfl (by rw [mus16_len]))

theorem good44089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44089 :=
  Sausage.Small.P55.Rows.U49769.unit H

theorem good44090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44090 :=
  Sausage.Small.P55.Rows.U49768.unit H

theorem good44088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44088 gram44088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44088_0_0 n44088_0_1 rfl rfl) n44088_0_2 rfl rfl) n44088_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44088_1_0 n44088_1_1 rfl rfl) n44088_1_2 rfl rfl) n44088_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44088_2_0 n44088_2_1 rfl rfl) n44088_2_2 rfl rfl) n44088_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44088_3_0 n44088_3_1 rfl rfl) n44088_3_2 rfl rfl) n44088_3_3 rfl (by rw [mus18_len]))

theorem good44086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv44086 gram44086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44086_0_0 n44086_0_1 rfl rfl) n44086_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44086_1_0 n44086_1_1 rfl rfl) n44086_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44086_2_0 n44086_2_1 rfl rfl) n44086_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44086_3_0 n44086_3_1 rfl rfl) n44086_3_2 rfl (by rw [mus14_len]))

theorem good44084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44084 gram44084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44084_0_0 n44084_0_1 rfl rfl) n44084_0_2 rfl rfl) n44084_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44084_1_0 n44084_1_1 rfl rfl) n44084_1_2 rfl rfl) n44084_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44084_2_0 n44084_2_1 rfl rfl) n44084_2_2 rfl rfl) n44084_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44084_3_0 n44084_3_1 rfl rfl) n44084_3_2 rfl rfl) n44084_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44047 H) (allFloors_cons (good44053 H) (allFloors_cons (good44054 H) (allFloors_cons (good44071 H) (allFloors_cons (good44072 H) (allFloors_cons (good44070 H) (allFloors_cons (good44089 H) (allFloors_cons (good44090 H) (allFloors_cons (good44088 H) (allFloors_cons (good44086 H) (allFloors_cons (good44084 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54727
