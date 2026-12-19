import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36360

/-!
# (5,5) certificate: unit U36360, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36360: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36360

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good264002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264002 gram264002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264002_0_0 n264002_0_1 rfl rfl) n264002_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264002_1_0 n264002_1_1 rfl rfl) n264002_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264002_2_0 n264002_2_1 rfl rfl) n264002_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264002_3_0 n264002_3_1 rfl rfl) n264002_3_2 rfl (by rw [mus14_len]))

theorem good264004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264004 gram264004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264004_0_0 n264004_0_1 rfl rfl) n264004_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264004_1_0 n264004_1_1 rfl rfl) n264004_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264004_2_0 n264004_2_1 rfl rfl) n264004_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264004_3_0 n264004_3_1 rfl rfl) n264004_3_2 rfl (by rw [mus14_len]))

theorem good922778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922778 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922778
    xt922778_0 xt922778_1 xt922778_2 xt922778_3

theorem good264010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264010 gram264010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264010_0_0 n264010_0_1 rfl rfl) n264010_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264010_1_0 n264010_1_1 rfl rfl) n264010_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264010_2_0 n264010_2_1 rfl rfl) n264010_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264010_3_0 n264010_3_1 rfl rfl) n264010_3_2 rfl (by rw [mus14_len]))

theorem good264016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264016 gram264016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264016_0_0 n264016_0_1 rfl rfl) n264016_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264016_1_0 n264016_1_1 rfl rfl) n264016_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264016_2_0 n264016_2_1 rfl rfl) n264016_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264016_3_0 n264016_3_1 rfl rfl) n264016_3_2 rfl (by rw [mus14_len]))

theorem good264018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv264018 gram264018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264018_0_0 n264018_0_1 rfl rfl) n264018_0_2 rfl rfl) n264018_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264018_1_0 n264018_1_1 rfl rfl) n264018_1_2 rfl rfl) n264018_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264018_2_0 n264018_2_1 rfl rfl) n264018_2_2 rfl rfl) n264018_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264018_3_0 n264018_3_1 rfl rfl) n264018_3_2 rfl rfl) n264018_3_3 rfl (by rw [mus16_len]))

theorem good264022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264022 gram264022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264022_0_0 n264022_0_1 rfl rfl) n264022_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264022_1_0 n264022_1_1 rfl rfl) n264022_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264022_2_0 n264022_2_1 rfl rfl) n264022_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264022_3_0 n264022_3_1 rfl rfl) n264022_3_2 rfl (by rw [mus14_len]))

theorem good264024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264024 gram264024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264024_0_0 n264024_0_1 rfl rfl) n264024_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264024_1_0 n264024_1_1 rfl rfl) n264024_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264024_2_0 n264024_2_1 rfl rfl) n264024_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264024_3_0 n264024_3_1 rfl rfl) n264024_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good264002 H) (allFloors_cons (good264004 H) (allFloors_cons (good922778 H) (allFloors_cons (good264010 H) (allFloors_cons (good264016 H) (allFloors_cons (good264018 H) (allFloors_cons (good264022 H) (allFloors_cons (good264024 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36360
