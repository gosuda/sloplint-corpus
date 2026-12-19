import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54469
import P55Rows.Sem.U46710
import P55Rows.Sem.U46709
import P55Rows.Sem.U46708

/-!
# (5,5) certificate: unit U54469, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54469: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54469

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good93853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93853 :=
  Sausage.Small.P55.Rows.U46710.unit H

theorem good93854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93854 :=
  Sausage.Small.P55.Rows.U46709.unit H

theorem good93852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv93852 gram93852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93852_0_0 n93852_0_1 rfl rfl) n93852_0_2 rfl rfl) n93852_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93852_1_0 n93852_1_1 rfl rfl) n93852_1_2 rfl rfl) n93852_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93852_2_0 n93852_2_1 rfl rfl) n93852_2_2 rfl rfl) n93852_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93852_3_0 n93852_3_1 rfl rfl) n93852_3_2 rfl rfl) n93852_3_3 rfl (by rw [mus18_len]))

theorem good93850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv93850 gram93850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n93850_0_0 n93850_0_1 rfl rfl) n93850_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93850_1_0 n93850_1_1 rfl rfl) n93850_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93850_2_0 n93850_2_1 rfl rfl) n93850_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93850_3_0 n93850_3_1 rfl rfl) n93850_3_2 rfl (by rw [mus12_len]))

theorem good93893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93893 :=
  Sausage.Small.P55.Rows.U46708.unit H

theorem good93894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv93894 gram93894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93894_0_0 n93894_0_1 rfl rfl) n93894_0_2 rfl rfl) n93894_0_3 rfl rfl) n93894_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93894_1_0 n93894_1_1 rfl rfl) n93894_1_2 rfl rfl) n93894_1_3 rfl rfl) n93894_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93894_2_0 n93894_2_1 rfl rfl) n93894_2_2 rfl rfl) n93894_2_3 rfl rfl) n93894_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93894_3_0 n93894_3_1 rfl rfl) n93894_3_2 rfl rfl) n93894_3_3 rfl rfl) n93894_3_4 rfl (by rw [mus24_len]))

theorem good93892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv93892 gram93892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n93892_0_0 n93892_0_1 rfl rfl) n93892_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93892_1_0 n93892_1_1 rfl rfl) n93892_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93892_2_0 n93892_2_1 rfl rfl) n93892_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93892_3_0 n93892_3_1 rfl rfl) n93892_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good93853 H) (allFloors_cons (good93854 H) (allFloors_cons (good93852 H) (allFloors_cons (good93850 H) (allFloors_cons (good93893 H) (allFloors_cons (good93894 H) (allFloors_cons (good93892 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54469
