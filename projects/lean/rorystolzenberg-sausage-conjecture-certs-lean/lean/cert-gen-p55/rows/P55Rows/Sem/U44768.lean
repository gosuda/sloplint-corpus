import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44768

/-!
# (5,5) certificate: unit U44768, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44768: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44768

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good127948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv127948 gram127948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127948_0_0 n127948_0_1 rfl rfl) n127948_0_2 rfl rfl) n127948_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127948_1_0 n127948_1_1 rfl rfl) n127948_1_2 rfl rfl) n127948_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127948_2_0 n127948_2_1 rfl rfl) n127948_2_2 rfl rfl) n127948_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127948_3_0 n127948_3_1 rfl rfl) n127948_3_2 rfl rfl) n127948_3_3 rfl (by rw [mus16_len]))

theorem good127946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv127946 gram127946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n127946_0_0 n127946_0_1 rfl rfl) n127946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127946_1_0 n127946_1_1 rfl rfl) n127946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127946_2_0 n127946_2_1 rfl rfl) n127946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127946_3_0 n127946_3_1 rfl rfl) n127946_3_2 rfl (by rw [mus14_len]))

theorem good127952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv127952 gram127952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127952_0_0 n127952_0_1 rfl rfl) n127952_0_2 rfl rfl) n127952_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127952_1_0 n127952_1_1 rfl rfl) n127952_1_2 rfl rfl) n127952_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127952_2_0 n127952_2_1 rfl rfl) n127952_2_2 rfl rfl) n127952_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127952_3_0 n127952_3_1 rfl rfl) n127952_3_2 rfl rfl) n127952_3_3 rfl (by rw [mus16_len]))

theorem good127950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv127950 gram127950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n127950_0_0 n127950_0_1 rfl rfl) n127950_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127950_1_0 n127950_1_1 rfl rfl) n127950_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127950_2_0 n127950_2_1 rfl rfl) n127950_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n127950_3_0 n127950_3_1 rfl rfl) n127950_3_2 rfl (by rw [mus14_len]))

theorem good127958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv127958 gram127958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127958_0_0 n127958_0_1 rfl rfl) n127958_0_2 rfl rfl) n127958_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127958_1_0 n127958_1_1 rfl rfl) n127958_1_2 rfl rfl) n127958_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127958_2_0 n127958_2_1 rfl rfl) n127958_2_2 rfl rfl) n127958_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127958_3_0 n127958_3_1 rfl rfl) n127958_3_2 rfl rfl) n127958_3_3 rfl (by rw [mus16_len]))

theorem good127956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv127956 gram127956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127956_0_0 n127956_0_1 rfl rfl) n127956_0_2 rfl rfl) n127956_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127956_1_0 n127956_1_1 rfl rfl) n127956_1_2 rfl rfl) n127956_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127956_2_0 n127956_2_1 rfl rfl) n127956_2_2 rfl rfl) n127956_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127956_3_0 n127956_3_1 rfl rfl) n127956_3_2 rfl rfl) n127956_3_3 rfl (by rw [mus16_len]))

theorem good127962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv127962 gram127962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127962_0_0 n127962_0_1 rfl rfl) n127962_0_2 rfl rfl) n127962_0_3 rfl rfl) n127962_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127962_1_0 n127962_1_1 rfl rfl) n127962_1_2 rfl rfl) n127962_1_3 rfl rfl) n127962_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127962_2_0 n127962_2_1 rfl rfl) n127962_2_2 rfl rfl) n127962_2_3 rfl rfl) n127962_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127962_3_0 n127962_3_1 rfl rfl) n127962_3_2 rfl rfl) n127962_3_3 rfl rfl) n127962_3_4 rfl (by rw [mus20_len]))

theorem good127960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box127960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv127960 gram127960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127960_0_0 n127960_0_1 rfl rfl) n127960_0_2 rfl rfl) n127960_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127960_1_0 n127960_1_1 rfl rfl) n127960_1_2 rfl rfl) n127960_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127960_2_0 n127960_2_1 rfl rfl) n127960_2_2 rfl rfl) n127960_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n127960_3_0 n127960_3_1 rfl rfl) n127960_3_2 rfl rfl) n127960_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good127948 H) (allFloors_cons (good127946 H) (allFloors_cons (good127952 H) (allFloors_cons (good127950 H) (allFloors_cons (good127958 H) (allFloors_cons (good127956 H) (allFloors_cons (good127962 H) (allFloors_cons (good127960 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44768
