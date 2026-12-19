import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54175
import P55Rows.Sem.U40520
import P55Rows.Sem.U40519
import P55Rows.Sem.U40518
import P55Rows.Sem.U40517
import P55Rows.Sem.U40516
import P55Rows.Sem.U40515
import P55Rows.Sem.U40514
import P55Rows.Sem.U40513
import P55Rows.Sem.U40512

/-!
# (5,5) certificate: unit U54175, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54175: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54175

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good199951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199951 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv199951 gram199951
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199951_0_0 n199951_0_1 rfl rfl) n199951_0_2 rfl rfl) n199951_0_3 rfl rfl) n199951_0_4 rfl rfl) n199951_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199951_1_0 n199951_1_1 rfl rfl) n199951_1_2 rfl rfl) n199951_1_3 rfl rfl) n199951_1_4 rfl rfl) n199951_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199951_2_0 n199951_2_1 rfl rfl) n199951_2_2 rfl rfl) n199951_2_3 rfl rfl) n199951_2_4 rfl rfl) n199951_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199951_3_0 n199951_3_1 rfl rfl) n199951_3_2 rfl rfl) n199951_3_3 rfl rfl) n199951_3_4 rfl rfl) n199951_3_5 rfl (by rw [mus28_len]))

theorem good199953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199953 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv199953 gram199953
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199953_0_0 n199953_0_1 rfl rfl) n199953_0_2 rfl rfl) n199953_0_3 rfl rfl) n199953_0_4 rfl rfl) n199953_0_5 rfl rfl) n199953_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199953_1_0 n199953_1_1 rfl rfl) n199953_1_2 rfl rfl) n199953_1_3 rfl rfl) n199953_1_4 rfl rfl) n199953_1_5 rfl rfl) n199953_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199953_2_0 n199953_2_1 rfl rfl) n199953_2_2 rfl rfl) n199953_2_3 rfl rfl) n199953_2_4 rfl rfl) n199953_2_5 rfl rfl) n199953_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199953_3_0 n199953_3_1 rfl rfl) n199953_3_2 rfl rfl) n199953_3_3 rfl rfl) n199953_3_4 rfl rfl) n199953_3_5 rfl rfl) n199953_3_6 rfl (by rw [mus32_len]))

theorem good199954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199954 :=
  Sausage.Small.P55.Rows.U40520.unit H

theorem good199965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199965 :=
  Sausage.Small.P55.Rows.U40519.unit H

theorem good199971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199971 :=
  Sausage.Small.P55.Rows.U40518.unit H

theorem good199972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199972 :=
  Sausage.Small.P55.Rows.U40517.unit H

theorem good199983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199983 :=
  Sausage.Small.P55.Rows.U40516.unit H

theorem good199984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199984 :=
  Sausage.Small.P55.Rows.U40515.unit H

theorem good200001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200001 :=
  Sausage.Small.P55.Rows.U40514.unit H

theorem good200015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200015 :=
  Sausage.Small.P55.Rows.U40513.unit H

theorem good200016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv200016 gram200016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200016_0_0 n200016_0_1 rfl rfl) n200016_0_2 rfl rfl) n200016_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200016_1_0 n200016_1_1 rfl rfl) n200016_1_2 rfl rfl) n200016_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200016_2_0 n200016_2_1 rfl rfl) n200016_2_2 rfl rfl) n200016_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200016_3_0 n200016_3_1 rfl rfl) n200016_3_2 rfl rfl) n200016_3_3 rfl (by rw [mus16_len]))

theorem good200014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200014 :=
  Sausage.Small.P55.Rows.U40512.unit H

theorem good199948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv199948 gram199948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199948_0_0 n199948_0_1 rfl rfl) n199948_0_2 rfl rfl) n199948_0_3 rfl rfl) n199948_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199948_1_0 n199948_1_1 rfl rfl) n199948_1_2 rfl rfl) n199948_1_3 rfl rfl) n199948_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199948_2_0 n199948_2_1 rfl rfl) n199948_2_2 rfl rfl) n199948_2_3 rfl rfl) n199948_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199948_3_0 n199948_3_1 rfl rfl) n199948_3_2 rfl rfl) n199948_3_3 rfl rfl) n199948_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good199951 H) (allFloors_cons (good199953 H) (allFloors_cons (good199954 H) (allFloors_cons (good199965 H) (allFloors_cons (good199971 H) (allFloors_cons (good199972 H) (allFloors_cons (good199983 H) (allFloors_cons (good199984 H) (allFloors_cons (good200001 H) (allFloors_cons (good200015 H) (allFloors_cons (good200016 H) (allFloors_cons (good200014 H) (allFloors_cons (good199948 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54175
