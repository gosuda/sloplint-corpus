import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25148

/-!
# (5,5) certificate: unit U25148, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25148: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25148

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good459142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv459142 gram459142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459142_0_0 n459142_0_1 rfl rfl) n459142_0_2 rfl rfl) n459142_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459142_1_0 n459142_1_1 rfl rfl) n459142_1_2 rfl rfl) n459142_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459142_2_0 n459142_2_1 rfl rfl) n459142_2_2 rfl rfl) n459142_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459142_3_0 n459142_3_1 rfl rfl) n459142_3_2 rfl rfl) n459142_3_3 rfl (by rw [mus16_len]))

theorem good459144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv459144 gram459144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459144_0_0 n459144_0_1 rfl rfl) n459144_0_2 rfl rfl) n459144_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459144_1_0 n459144_1_1 rfl rfl) n459144_1_2 rfl rfl) n459144_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459144_2_0 n459144_2_1 rfl rfl) n459144_2_2 rfl rfl) n459144_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459144_3_0 n459144_3_1 rfl rfl) n459144_3_2 rfl rfl) n459144_3_3 rfl (by rw [mus18_len]))

theorem good459148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv459148 gram459148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459148_0_0 n459148_0_1 rfl rfl) n459148_0_2 rfl rfl) n459148_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459148_1_0 n459148_1_1 rfl rfl) n459148_1_2 rfl rfl) n459148_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459148_2_0 n459148_2_1 rfl rfl) n459148_2_2 rfl rfl) n459148_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459148_3_0 n459148_3_1 rfl rfl) n459148_3_2 rfl rfl) n459148_3_3 rfl (by rw [mus16_len]))

theorem good459150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv459150 gram459150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459150_0_0 n459150_0_1 rfl rfl) n459150_0_2 rfl rfl) n459150_0_3 rfl rfl) n459150_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459150_1_0 n459150_1_1 rfl rfl) n459150_1_2 rfl rfl) n459150_1_3 rfl rfl) n459150_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459150_2_0 n459150_2_1 rfl rfl) n459150_2_2 rfl rfl) n459150_2_3 rfl rfl) n459150_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459150_3_0 n459150_3_1 rfl rfl) n459150_3_2 rfl rfl) n459150_3_3 rfl rfl) n459150_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good459142 H) (allFloors_cons (good459144 H) (allFloors_cons (good459148 H) (allFloors_cons (good459150 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25148
