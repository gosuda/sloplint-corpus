import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U560

/-!
# (5,5) certificate: unit U560, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U560: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U560

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919987 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919987 gram919987
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919987_0_0 n919987_0_1 rfl rfl) n919987_0_2 rfl rfl) n919987_0_3 rfl rfl) n919987_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919987_1_0 n919987_1_1 rfl rfl) n919987_1_2 rfl rfl) n919987_1_3 rfl rfl) n919987_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919987_2_0 n919987_2_1 rfl rfl) n919987_2_2 rfl rfl) n919987_2_3 rfl rfl) n919987_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919987_3_0 n919987_3_1 rfl rfl) n919987_3_2 rfl rfl) n919987_3_3 rfl rfl) n919987_3_4 rfl (by rw [mus24_len]))

theorem good919988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919988 gram919988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919988_0_0 n919988_0_1 rfl rfl) n919988_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919988_1_0 n919988_1_1 rfl rfl) n919988_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919988_2_0 n919988_2_1 rfl rfl) n919988_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919988_3_0 n919988_3_1 rfl rfl) n919988_3_2 rfl (by rw [mus14_len]))

theorem good919989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919989 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919989 gram919989
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919989_0_0 n919989_0_1 rfl rfl) n919989_0_2 rfl rfl) n919989_0_3 rfl rfl) n919989_0_4 rfl rfl) n919989_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919989_1_0 n919989_1_1 rfl rfl) n919989_1_2 rfl rfl) n919989_1_3 rfl rfl) n919989_1_4 rfl rfl) n919989_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919989_2_0 n919989_2_1 rfl rfl) n919989_2_2 rfl rfl) n919989_2_3 rfl rfl) n919989_2_4 rfl rfl) n919989_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919989_3_0 n919989_3_1 rfl rfl) n919989_3_2 rfl rfl) n919989_3_3 rfl rfl) n919989_3_4 rfl rfl) n919989_3_5 rfl (by rw [mus28_len]))

theorem good919990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919990 gram919990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919990_0_0 n919990_0_1 rfl rfl) n919990_0_2 rfl rfl) n919990_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919990_1_0 n919990_1_1 rfl rfl) n919990_1_2 rfl rfl) n919990_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919990_2_0 n919990_2_1 rfl rfl) n919990_2_2 rfl rfl) n919990_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919990_3_0 n919990_3_1 rfl rfl) n919990_3_2 rfl rfl) n919990_3_3 rfl (by rw [mus16_len]))

theorem good919991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919991 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919991 gram919991
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919991_0_0 n919991_0_1 rfl rfl) n919991_0_2 rfl rfl) n919991_0_3 rfl rfl) n919991_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919991_1_0 n919991_1_1 rfl rfl) n919991_1_2 rfl rfl) n919991_1_3 rfl rfl) n919991_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919991_2_0 n919991_2_1 rfl rfl) n919991_2_2 rfl rfl) n919991_2_3 rfl rfl) n919991_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919991_3_0 n919991_3_1 rfl rfl) n919991_3_2 rfl rfl) n919991_3_3 rfl rfl) n919991_3_4 rfl (by rw [mus20_len]))

theorem good919992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919992 gram919992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919992_0_0 n919992_0_1 rfl rfl) n919992_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919992_1_0 n919992_1_1 rfl rfl) n919992_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919992_2_0 n919992_2_1 rfl rfl) n919992_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919992_3_0 n919992_3_1 rfl rfl) n919992_3_2 rfl (by rw [mus12_len]))

theorem good909708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv909708 gram909708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n909708_0_0 n909708_0_1 rfl rfl) n909708_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909708_1_0 n909708_1_1 rfl rfl) n909708_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909708_2_0 n909708_2_1 rfl rfl) n909708_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909708_3_0 n909708_3_1 rfl rfl) n909708_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919987 H) (allFloors_cons (good919988 H) (allFloors_cons (good919989 H) (allFloors_cons (good919990 H) (allFloors_cons (good919991 H) (allFloors_cons (good919992 H) (allFloors_cons (good909708 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U560
