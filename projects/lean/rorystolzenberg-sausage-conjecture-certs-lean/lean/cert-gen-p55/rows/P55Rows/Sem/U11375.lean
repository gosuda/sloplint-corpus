import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11375

/-!
# (5,5) certificate: unit U11375, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11375: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11375

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good709972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv709972 gram709972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709972_0_0 n709972_0_1 rfl rfl) n709972_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709972_1_0 n709972_1_1 rfl rfl) n709972_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709972_2_0 n709972_2_1 rfl rfl) n709972_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709972_3_0 n709972_3_1 rfl rfl) n709972_3_2 rfl (by rw [mus12_len]))

theorem good709974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv709974 gram709974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709974_0_0 n709974_0_1 rfl rfl) n709974_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709974_1_0 n709974_1_1 rfl rfl) n709974_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709974_2_0 n709974_2_1 rfl rfl) n709974_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709974_3_0 n709974_3_1 rfl rfl) n709974_3_2 rfl (by rw [mus14_len]))

theorem good709978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv709978 gram709978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709978_0_0 n709978_0_1 rfl rfl) n709978_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709978_1_0 n709978_1_1 rfl rfl) n709978_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709978_2_0 n709978_2_1 rfl rfl) n709978_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709978_3_0 n709978_3_1 rfl rfl) n709978_3_2 rfl (by rw [mus12_len]))

theorem good709982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv709982 gram709982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709982_0_0 n709982_0_1 rfl rfl) n709982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709982_1_0 n709982_1_1 rfl rfl) n709982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709982_2_0 n709982_2_1 rfl rfl) n709982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709982_3_0 n709982_3_1 rfl rfl) n709982_3_2 rfl (by rw [mus14_len]))

theorem good709988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv709988 gram709988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709988_0_0 n709988_0_1 rfl rfl) n709988_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709988_1_0 n709988_1_1 rfl rfl) n709988_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709988_2_0 n709988_2_1 rfl rfl) n709988_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709988_3_0 n709988_3_1 rfl rfl) n709988_3_2 rfl (by rw [mus12_len]))

theorem good709990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv709990 gram709990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709990_0_0 n709990_0_1 rfl rfl) n709990_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709990_1_0 n709990_1_1 rfl rfl) n709990_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709990_2_0 n709990_2_1 rfl rfl) n709990_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709990_3_0 n709990_3_1 rfl rfl) n709990_3_2 rfl (by rw [mus14_len]))

theorem good709994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv709994 gram709994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709994_0_0 n709994_0_1 rfl rfl) n709994_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709994_1_0 n709994_1_1 rfl rfl) n709994_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709994_2_0 n709994_2_1 rfl rfl) n709994_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709994_3_0 n709994_3_1 rfl rfl) n709994_3_2 rfl (by rw [mus12_len]))

theorem good709996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box709996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv709996 gram709996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n709996_0_0 n709996_0_1 rfl rfl) n709996_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709996_1_0 n709996_1_1 rfl rfl) n709996_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709996_2_0 n709996_2_1 rfl rfl) n709996_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n709996_3_0 n709996_3_1 rfl rfl) n709996_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good709972 H) (allFloors_cons (good709974 H) (allFloors_cons (good709978 H) (allFloors_cons (good709982 H) (allFloors_cons (good709988 H) (allFloors_cons (good709990 H) (allFloors_cons (good709994 H) (allFloors_cons (good709996 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U11375
