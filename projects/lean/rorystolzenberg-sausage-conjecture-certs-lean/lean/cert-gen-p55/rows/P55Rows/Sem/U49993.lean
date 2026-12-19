import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49993

/-!
# (5,5) certificate: unit U49993, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49993: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49993

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good40948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv40948 gram40948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40948_0_0 n40948_0_1 rfl rfl) n40948_0_2 rfl rfl) n40948_0_3 rfl rfl) n40948_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40948_1_0 n40948_1_1 rfl rfl) n40948_1_2 rfl rfl) n40948_1_3 rfl rfl) n40948_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40948_2_0 n40948_2_1 rfl rfl) n40948_2_2 rfl rfl) n40948_2_3 rfl rfl) n40948_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40948_3_0 n40948_3_1 rfl rfl) n40948_3_2 rfl rfl) n40948_3_3 rfl rfl) n40948_3_4 rfl (by rw [mus20_len]))

theorem good40946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv40946 gram40946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40946_0_0 n40946_0_1 rfl rfl) n40946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40946_1_0 n40946_1_1 rfl rfl) n40946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40946_2_0 n40946_2_1 rfl rfl) n40946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40946_3_0 n40946_3_1 rfl rfl) n40946_3_2 rfl (by rw [mus14_len]))

theorem good40944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv40944 gram40944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40944_0_0 n40944_0_1 rfl rfl) n40944_0_2 rfl rfl) n40944_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40944_1_0 n40944_1_1 rfl rfl) n40944_1_2 rfl rfl) n40944_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40944_2_0 n40944_2_1 rfl rfl) n40944_2_2 rfl rfl) n40944_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40944_3_0 n40944_3_1 rfl rfl) n40944_3_2 rfl rfl) n40944_3_3 rfl (by rw [mus16_len]))

theorem good40952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv40952 gram40952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40952_0_0 n40952_0_1 rfl rfl) n40952_0_2 rfl rfl) n40952_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40952_1_0 n40952_1_1 rfl rfl) n40952_1_2 rfl rfl) n40952_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40952_2_0 n40952_2_1 rfl rfl) n40952_2_2 rfl rfl) n40952_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40952_3_0 n40952_3_1 rfl rfl) n40952_3_2 rfl rfl) n40952_3_3 rfl (by rw [mus16_len]))

theorem good40950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv40950 gram40950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40950_0_0 n40950_0_1 rfl rfl) n40950_0_2 rfl rfl) n40950_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40950_1_0 n40950_1_1 rfl rfl) n40950_1_2 rfl rfl) n40950_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40950_2_0 n40950_2_1 rfl rfl) n40950_2_2 rfl rfl) n40950_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40950_3_0 n40950_3_1 rfl rfl) n40950_3_2 rfl rfl) n40950_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good40948 H) (allFloors_cons (good40946 H) (allFloors_cons (good40944 H) (allFloors_cons (good40952 H) (allFloors_cons (good40950 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49993
