import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5411

/-!
# (5,5) certificate: unit U5411, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5411: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5411

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good819946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv819946 gram819946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819946_0_0 n819946_0_1 rfl rfl) n819946_0_2 rfl rfl) n819946_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819946_1_0 n819946_1_1 rfl rfl) n819946_1_2 rfl rfl) n819946_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819946_2_0 n819946_2_1 rfl rfl) n819946_2_2 rfl rfl) n819946_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819946_3_0 n819946_3_1 rfl rfl) n819946_3_2 rfl rfl) n819946_3_3 rfl (by rw [mus18_len]))

theorem good819948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv819948 gram819948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n819948_0_0 n819948_0_1 rfl rfl) n819948_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n819948_1_0 n819948_1_1 rfl rfl) n819948_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n819948_2_0 n819948_2_1 rfl rfl) n819948_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n819948_3_0 n819948_3_1 rfl rfl) n819948_3_2 rfl (by rw [mus12_len]))

theorem good923353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923353 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923353 gram923353
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923353_0_0 n923353_0_1 rfl rfl) n923353_0_2 rfl rfl) n923353_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923353_1_0 n923353_1_1 rfl rfl) n923353_1_2 rfl rfl) n923353_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923353_2_0 n923353_2_1 rfl rfl) n923353_2_2 rfl rfl) n923353_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923353_3_0 n923353_3_1 rfl rfl) n923353_3_2 rfl rfl) n923353_3_3 rfl (by rw [mus18_len]))

theorem good819954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv819954 gram819954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n819954_0_0 n819954_0_1 rfl rfl) n819954_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n819954_1_0 n819954_1_1 rfl rfl) n819954_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n819954_2_0 n819954_2_1 rfl rfl) n819954_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n819954_3_0 n819954_3_1 rfl rfl) n819954_3_2 rfl (by rw [mus12_len]))

theorem good819960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv819960 gram819960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819960_0_0 n819960_0_1 rfl rfl) n819960_0_2 rfl rfl) n819960_0_3 rfl rfl) n819960_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819960_1_0 n819960_1_1 rfl rfl) n819960_1_2 rfl rfl) n819960_1_3 rfl rfl) n819960_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819960_2_0 n819960_2_1 rfl rfl) n819960_2_2 rfl rfl) n819960_2_3 rfl rfl) n819960_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n819960_3_0 n819960_3_1 rfl rfl) n819960_3_2 rfl rfl) n819960_3_3 rfl rfl) n819960_3_4 rfl (by rw [mus24_len]))

theorem good819962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv819962 gram819962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n819962_0_0 n819962_0_1 rfl rfl) n819962_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n819962_1_0 n819962_1_1 rfl rfl) n819962_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n819962_2_0 n819962_2_1 rfl rfl) n819962_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n819962_3_0 n819962_3_1 rfl rfl) n819962_3_2 rfl (by rw [mus14_len]))

theorem good923364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923364 gram923364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923364_0_0 n923364_0_1 rfl rfl) n923364_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923364_1_0 n923364_1_1 rfl rfl) n923364_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923364_2_0 n923364_2_1 rfl rfl) n923364_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923364_3_0 n923364_3_1 rfl rfl) n923364_3_2 rfl (by rw [mus14_len]))

theorem good819968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv819968 gram819968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n819968_0_0 n819968_0_1 rfl rfl) n819968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n819968_1_0 n819968_1_1 rfl rfl) n819968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n819968_2_0 n819968_2_1 rfl rfl) n819968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n819968_3_0 n819968_3_1 rfl rfl) n819968_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good819946 H) (allFloors_cons (good819948 H) (allFloors_cons (good923353 H) (allFloors_cons (good819954 H) (allFloors_cons (good819960 H) (allFloors_cons (good819962 H) (allFloors_cons (good923364 H) (allFloors_cons (good819968 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5411
