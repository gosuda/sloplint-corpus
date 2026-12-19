import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21246

/-!
# (5,5) certificate: unit U21246, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21246: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21246

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good521852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv521852 gram521852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521852_0_0 n521852_0_1 rfl rfl) n521852_0_2 rfl rfl) n521852_0_3 rfl rfl) n521852_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521852_1_0 n521852_1_1 rfl rfl) n521852_1_2 rfl rfl) n521852_1_3 rfl rfl) n521852_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521852_2_0 n521852_2_1 rfl rfl) n521852_2_2 rfl rfl) n521852_2_3 rfl rfl) n521852_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521852_3_0 n521852_3_1 rfl rfl) n521852_3_2 rfl rfl) n521852_3_3 rfl rfl) n521852_3_4 rfl (by rw [mus24_len]))

theorem good923203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923203 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923203 gram923203
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923203_0_0 n923203_0_1 rfl rfl) n923203_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923203_1_0 n923203_1_1 rfl rfl) n923203_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923203_2_0 n923203_2_1 rfl rfl) n923203_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923203_3_0 n923203_3_1 rfl rfl) n923203_3_2 rfl (by rw [mus14_len]))

theorem good521854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv521854 gram521854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521854_0_0 n521854_0_1 rfl rfl) n521854_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521854_1_0 n521854_1_1 rfl rfl) n521854_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521854_2_0 n521854_2_1 rfl rfl) n521854_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521854_3_0 n521854_3_1 rfl rfl) n521854_3_2 rfl (by rw [mus14_len]))

theorem good521860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv521860 gram521860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521860_0_0 n521860_0_1 rfl rfl) n521860_0_2 rfl rfl) n521860_0_3 rfl rfl) n521860_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521860_1_0 n521860_1_1 rfl rfl) n521860_1_2 rfl rfl) n521860_1_3 rfl rfl) n521860_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521860_2_0 n521860_2_1 rfl rfl) n521860_2_2 rfl rfl) n521860_2_3 rfl rfl) n521860_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521860_3_0 n521860_3_1 rfl rfl) n521860_3_2 rfl rfl) n521860_3_3 rfl rfl) n521860_3_4 rfl (by rw [mus24_len]))

theorem good923209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923209 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923209 gram923209
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923209_0_0 n923209_0_1 rfl rfl) n923209_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923209_1_0 n923209_1_1 rfl rfl) n923209_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923209_2_0 n923209_2_1 rfl rfl) n923209_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923209_3_0 n923209_3_1 rfl rfl) n923209_3_2 rfl (by rw [mus14_len]))

theorem good521862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv521862 gram521862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521862_0_0 n521862_0_1 rfl rfl) n521862_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521862_1_0 n521862_1_1 rfl rfl) n521862_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521862_2_0 n521862_2_1 rfl rfl) n521862_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521862_3_0 n521862_3_1 rfl rfl) n521862_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good521852 H) (allFloors_cons (good923203 H) (allFloors_cons (good521854 H) (allFloors_cons (good521860 H) (allFloors_cons (good923209 H) (allFloors_cons (good521862 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21246
