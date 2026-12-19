import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37025

/-!
# (5,5) certificate: unit U37025, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37025: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37025

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good254946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254946 gram254946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254946_0_0 n254946_0_1 rfl rfl) n254946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254946_1_0 n254946_1_1 rfl rfl) n254946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254946_2_0 n254946_2_1 rfl rfl) n254946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254946_3_0 n254946_3_1 rfl rfl) n254946_3_2 rfl (by rw [mus14_len]))

theorem good254948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254948 gram254948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254948_0_0 n254948_0_1 rfl rfl) n254948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254948_1_0 n254948_1_1 rfl rfl) n254948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254948_2_0 n254948_2_1 rfl rfl) n254948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254948_3_0 n254948_3_1 rfl rfl) n254948_3_2 rfl (by rw [mus14_len]))

theorem good254952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv254952 gram254952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254952_0_0 n254952_0_1 rfl rfl) n254952_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254952_1_0 n254952_1_1 rfl rfl) n254952_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254952_2_0 n254952_2_1 rfl rfl) n254952_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254952_3_0 n254952_3_1 rfl rfl) n254952_3_2 rfl (by rw [mus12_len]))

theorem good254954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254954 gram254954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254954_0_0 n254954_0_1 rfl rfl) n254954_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254954_1_0 n254954_1_1 rfl rfl) n254954_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254954_2_0 n254954_2_1 rfl rfl) n254954_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254954_3_0 n254954_3_1 rfl rfl) n254954_3_2 rfl (by rw [mus14_len]))

theorem good254960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254960 gram254960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254960_0_0 n254960_0_1 rfl rfl) n254960_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254960_1_0 n254960_1_1 rfl rfl) n254960_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254960_2_0 n254960_2_1 rfl rfl) n254960_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254960_3_0 n254960_3_1 rfl rfl) n254960_3_2 rfl (by rw [mus14_len]))

theorem good254962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv254962 gram254962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254962_0_0 n254962_0_1 rfl rfl) n254962_0_2 rfl rfl) n254962_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254962_1_0 n254962_1_1 rfl rfl) n254962_1_2 rfl rfl) n254962_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254962_2_0 n254962_2_1 rfl rfl) n254962_2_2 rfl rfl) n254962_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254962_3_0 n254962_3_1 rfl rfl) n254962_3_2 rfl rfl) n254962_3_3 rfl (by rw [mus16_len]))

theorem good254966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254966 gram254966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254966_0_0 n254966_0_1 rfl rfl) n254966_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254966_1_0 n254966_1_1 rfl rfl) n254966_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254966_2_0 n254966_2_1 rfl rfl) n254966_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254966_3_0 n254966_3_1 rfl rfl) n254966_3_2 rfl (by rw [mus14_len]))

theorem good254968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254968 gram254968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254968_0_0 n254968_0_1 rfl rfl) n254968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254968_1_0 n254968_1_1 rfl rfl) n254968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254968_2_0 n254968_2_1 rfl rfl) n254968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254968_3_0 n254968_3_1 rfl rfl) n254968_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good254946 H) (allFloors_cons (good254948 H) (allFloors_cons (good254952 H) (allFloors_cons (good254954 H) (allFloors_cons (good254960 H) (allFloors_cons (good254962 H) (allFloors_cons (good254966 H) (allFloors_cons (good254968 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U37025
