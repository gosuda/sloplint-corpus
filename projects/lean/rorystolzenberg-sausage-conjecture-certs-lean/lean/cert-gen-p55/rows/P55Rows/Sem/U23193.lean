import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23193

/-!
# (5,5) certificate: unit U23193, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23193: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23193

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good489998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv489998 gram489998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489998_0_0 n489998_0_1 rfl rfl) n489998_0_2 rfl rfl) n489998_0_3 rfl rfl) n489998_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489998_1_0 n489998_1_1 rfl rfl) n489998_1_2 rfl rfl) n489998_1_3 rfl rfl) n489998_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489998_2_0 n489998_2_1 rfl rfl) n489998_2_2 rfl rfl) n489998_2_3 rfl rfl) n489998_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489998_3_0 n489998_3_1 rfl rfl) n489998_3_2 rfl rfl) n489998_3_3 rfl rfl) n489998_3_4 rfl (by rw [mus20_len]))

theorem good489996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv489996 gram489996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489996_0_0 n489996_0_1 rfl rfl) n489996_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489996_1_0 n489996_1_1 rfl rfl) n489996_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489996_2_0 n489996_2_1 rfl rfl) n489996_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489996_3_0 n489996_3_1 rfl rfl) n489996_3_2 rfl (by rw [mus14_len]))

theorem good489994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv489994 gram489994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489994_0_0 n489994_0_1 rfl rfl) n489994_0_2 rfl rfl) n489994_0_3 rfl rfl) n489994_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489994_1_0 n489994_1_1 rfl rfl) n489994_1_2 rfl rfl) n489994_1_3 rfl rfl) n489994_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489994_2_0 n489994_2_1 rfl rfl) n489994_2_2 rfl rfl) n489994_2_3 rfl rfl) n489994_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489994_3_0 n489994_3_1 rfl rfl) n489994_3_2 rfl rfl) n489994_3_3 rfl rfl) n489994_3_4 rfl (by rw [mus24_len]))

theorem good490004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv490004 gram490004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490004_0_0 n490004_0_1 rfl rfl) n490004_0_2 rfl rfl) n490004_0_3 rfl rfl) n490004_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490004_1_0 n490004_1_1 rfl rfl) n490004_1_2 rfl rfl) n490004_1_3 rfl rfl) n490004_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490004_2_0 n490004_2_1 rfl rfl) n490004_2_2 rfl rfl) n490004_2_3 rfl rfl) n490004_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490004_3_0 n490004_3_1 rfl rfl) n490004_3_2 rfl rfl) n490004_3_3 rfl rfl) n490004_3_4 rfl (by rw [mus20_len]))

theorem good490002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv490002 gram490002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490002_0_0 n490002_0_1 rfl rfl) n490002_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490002_1_0 n490002_1_1 rfl rfl) n490002_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490002_2_0 n490002_2_1 rfl rfl) n490002_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490002_3_0 n490002_3_1 rfl rfl) n490002_3_2 rfl (by rw [mus14_len]))

theorem good490000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv490000 gram490000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490000_0_0 n490000_0_1 rfl rfl) n490000_0_2 rfl rfl) n490000_0_3 rfl rfl) n490000_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490000_1_0 n490000_1_1 rfl rfl) n490000_1_2 rfl rfl) n490000_1_3 rfl rfl) n490000_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490000_2_0 n490000_2_1 rfl rfl) n490000_2_2 rfl rfl) n490000_2_3 rfl rfl) n490000_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490000_3_0 n490000_3_1 rfl rfl) n490000_3_2 rfl rfl) n490000_3_3 rfl rfl) n490000_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good489998 H) (allFloors_cons (good489996 H) (allFloors_cons (good489994 H) (allFloors_cons (good490004 H) (allFloors_cons (good490002 H) (allFloors_cons (good490000 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23193
