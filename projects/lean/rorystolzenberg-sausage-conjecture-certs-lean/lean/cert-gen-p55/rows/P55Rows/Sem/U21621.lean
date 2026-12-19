import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21621

/-!
# (5,5) certificate: unit U21621, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21621: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21621

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good515948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv515948 gram515948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515948_0_0 n515948_0_1 rfl rfl) n515948_0_2 rfl rfl) n515948_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515948_1_0 n515948_1_1 rfl rfl) n515948_1_2 rfl rfl) n515948_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515948_2_0 n515948_2_1 rfl rfl) n515948_2_2 rfl rfl) n515948_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515948_3_0 n515948_3_1 rfl rfl) n515948_3_2 rfl rfl) n515948_3_3 rfl (by rw [mus18_len]))

theorem good515946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv515946 gram515946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515946_0_0 n515946_0_1 rfl rfl) n515946_0_2 rfl rfl) n515946_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515946_1_0 n515946_1_1 rfl rfl) n515946_1_2 rfl rfl) n515946_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515946_2_0 n515946_2_1 rfl rfl) n515946_2_2 rfl rfl) n515946_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515946_3_0 n515946_3_1 rfl rfl) n515946_3_2 rfl rfl) n515946_3_3 rfl (by rw [mus16_len]))

theorem good921323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921323 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921323 gram921323
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921323_0_0 n921323_0_1 rfl rfl) n921323_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921323_1_0 n921323_1_1 rfl rfl) n921323_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921323_2_0 n921323_2_1 rfl rfl) n921323_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921323_3_0 n921323_3_1 rfl rfl) n921323_3_2 rfl (by rw [mus14_len]))

theorem good515950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv515950 gram515950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n515950_0_0 n515950_0_1 rfl rfl) n515950_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515950_1_0 n515950_1_1 rfl rfl) n515950_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515950_2_0 n515950_2_1 rfl rfl) n515950_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515950_3_0 n515950_3_1 rfl rfl) n515950_3_2 rfl (by rw [mus12_len]))

theorem good515956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv515956 gram515956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515956_0_0 n515956_0_1 rfl rfl) n515956_0_2 rfl rfl) n515956_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515956_1_0 n515956_1_1 rfl rfl) n515956_1_2 rfl rfl) n515956_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515956_2_0 n515956_2_1 rfl rfl) n515956_2_2 rfl rfl) n515956_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515956_3_0 n515956_3_1 rfl rfl) n515956_3_2 rfl rfl) n515956_3_3 rfl (by rw [mus18_len]))

theorem good515954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv515954 gram515954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515954_0_0 n515954_0_1 rfl rfl) n515954_0_2 rfl rfl) n515954_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515954_1_0 n515954_1_1 rfl rfl) n515954_1_2 rfl rfl) n515954_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515954_2_0 n515954_2_1 rfl rfl) n515954_2_2 rfl rfl) n515954_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515954_3_0 n515954_3_1 rfl rfl) n515954_3_2 rfl rfl) n515954_3_3 rfl (by rw [mus16_len]))

theorem good515960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv515960 gram515960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515960_0_0 n515960_0_1 rfl rfl) n515960_0_2 rfl rfl) n515960_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515960_1_0 n515960_1_1 rfl rfl) n515960_1_2 rfl rfl) n515960_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515960_2_0 n515960_2_1 rfl rfl) n515960_2_2 rfl rfl) n515960_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515960_3_0 n515960_3_1 rfl rfl) n515960_3_2 rfl rfl) n515960_3_3 rfl (by rw [mus18_len]))

theorem good515958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv515958 gram515958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n515958_0_0 n515958_0_1 rfl rfl) n515958_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515958_1_0 n515958_1_1 rfl rfl) n515958_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515958_2_0 n515958_2_1 rfl rfl) n515958_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515958_3_0 n515958_3_1 rfl rfl) n515958_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good515948 H) (allFloors_cons (good515946 H) (allFloors_cons (good921323 H) (allFloors_cons (good515950 H) (allFloors_cons (good515956 H) (allFloors_cons (good515954 H) (allFloors_cons (good515960 H) (allFloors_cons (good515958 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21621
