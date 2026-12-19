import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9782

/-!
# (5,5) certificate: unit U9782, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9782: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9782

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good740982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv740982 gram740982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n740982_0_0 n740982_0_1 rfl rfl) n740982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740982_1_0 n740982_1_1 rfl rfl) n740982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740982_2_0 n740982_2_1 rfl rfl) n740982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740982_3_0 n740982_3_1 rfl rfl) n740982_3_2 rfl (by rw [mus14_len]))

theorem good740984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv740984 gram740984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n740984_0_0 n740984_0_1 rfl rfl) n740984_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740984_1_0 n740984_1_1 rfl rfl) n740984_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740984_2_0 n740984_2_1 rfl rfl) n740984_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740984_3_0 n740984_3_1 rfl rfl) n740984_3_2 rfl (by rw [mus14_len]))

theorem good740988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv740988 gram740988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n740988_0_0 n740988_0_1 rfl rfl) n740988_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740988_1_0 n740988_1_1 rfl rfl) n740988_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740988_2_0 n740988_2_1 rfl rfl) n740988_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740988_3_0 n740988_3_1 rfl rfl) n740988_3_2 rfl (by rw [mus12_len]))

theorem good740990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv740990 gram740990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n740990_0_0 n740990_0_1 rfl rfl) n740990_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740990_1_0 n740990_1_1 rfl rfl) n740990_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740990_2_0 n740990_2_1 rfl rfl) n740990_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740990_3_0 n740990_3_1 rfl rfl) n740990_3_2 rfl (by rw [mus14_len]))

theorem good740996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv740996 gram740996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n740996_0_0 n740996_0_1 rfl rfl) n740996_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740996_1_0 n740996_1_1 rfl rfl) n740996_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740996_2_0 n740996_2_1 rfl rfl) n740996_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740996_3_0 n740996_3_1 rfl rfl) n740996_3_2 rfl (by rw [mus14_len]))

theorem good740998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box740998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv740998 gram740998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n740998_0_0 n740998_0_1 rfl rfl) n740998_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740998_1_0 n740998_1_1 rfl rfl) n740998_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740998_2_0 n740998_2_1 rfl rfl) n740998_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n740998_3_0 n740998_3_1 rfl rfl) n740998_3_2 rfl (by rw [mus14_len]))

theorem good741002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv741002 gram741002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n741002_0_0 n741002_0_1 rfl rfl) n741002_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741002_1_0 n741002_1_1 rfl rfl) n741002_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741002_2_0 n741002_2_1 rfl rfl) n741002_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741002_3_0 n741002_3_1 rfl rfl) n741002_3_2 rfl (by rw [mus14_len]))

theorem good741004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv741004 gram741004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n741004_0_0 n741004_0_1 rfl rfl) n741004_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741004_1_0 n741004_1_1 rfl rfl) n741004_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741004_2_0 n741004_2_1 rfl rfl) n741004_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741004_3_0 n741004_3_1 rfl rfl) n741004_3_2 rfl (by rw [mus14_len]))

theorem good921054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921054 gram921054
    (nodeRunPsiXL_append n921054_0_0 n921054_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921054_1_0 n921054_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921054_2_0 n921054_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921054_3_0 n921054_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good740982 H) (allFloors_cons (good740984 H) (allFloors_cons (good740988 H) (allFloors_cons (good740990 H) (allFloors_cons (good740996 H) (allFloors_cons (good740998 H) (allFloors_cons (good741002 H) (allFloors_cons (good741004 H) (allFloors_cons (good921054 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U9782
