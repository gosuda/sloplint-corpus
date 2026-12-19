import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24067

/-!
# (5,5) certificate: unit U24067, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24067: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24067

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920990 gram920990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_0_0 n920990_0_1 rfl rfl) n920990_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_1_0 n920990_1_1 rfl rfl) n920990_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_2_0 n920990_2_1 rfl rfl) n920990_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_3_0 n920990_3_1 rfl rfl) n920990_3_2 rfl (by rw [mus12_len]))

theorem good476960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv476960 gram476960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n476960_0_0 n476960_0_1 rfl rfl) n476960_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476960_1_0 n476960_1_1 rfl rfl) n476960_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476960_2_0 n476960_2_1 rfl rfl) n476960_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476960_3_0 n476960_3_1 rfl rfl) n476960_3_2 rfl (by rw [mus12_len]))

theorem good476964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv476964 gram476964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476964_0_0 n476964_0_1 rfl rfl) n476964_0_2 rfl rfl) n476964_0_3 rfl rfl) n476964_0_4 rfl rfl) n476964_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476964_1_0 n476964_1_1 rfl rfl) n476964_1_2 rfl rfl) n476964_1_3 rfl rfl) n476964_1_4 rfl rfl) n476964_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476964_2_0 n476964_2_1 rfl rfl) n476964_2_2 rfl rfl) n476964_2_3 rfl rfl) n476964_2_4 rfl rfl) n476964_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n476964_3_0 n476964_3_1 rfl rfl) n476964_3_2 rfl rfl) n476964_3_3 rfl rfl) n476964_3_4 rfl rfl) n476964_3_5 rfl (by rw [mus28_len]))

theorem good476966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv476966 gram476966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n476966_0_0 n476966_0_1 rfl rfl) n476966_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476966_1_0 n476966_1_1 rfl rfl) n476966_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476966_2_0 n476966_2_1 rfl rfl) n476966_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476966_3_0 n476966_3_1 rfl rfl) n476966_3_2 rfl (by rw [mus14_len]))

theorem good920998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920998 gram920998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920998_0_0 n920998_0_1 rfl rfl) n920998_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920998_1_0 n920998_1_1 rfl rfl) n920998_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920998_2_0 n920998_2_1 rfl rfl) n920998_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920998_3_0 n920998_3_1 rfl rfl) n920998_3_2 rfl (by rw [mus14_len]))

theorem good476974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv476974 gram476974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n476974_0_0 n476974_0_1 rfl rfl) n476974_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476974_1_0 n476974_1_1 rfl rfl) n476974_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476974_2_0 n476974_2_1 rfl rfl) n476974_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476974_3_0 n476974_3_1 rfl rfl) n476974_3_2 rfl (by rw [mus14_len]))

theorem good476978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box476978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv476978 gram476978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n476978_0_0 n476978_0_1 rfl rfl) n476978_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476978_1_0 n476978_1_1 rfl rfl) n476978_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476978_2_0 n476978_2_1 rfl rfl) n476978_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n476978_3_0 n476978_3_1 rfl rfl) n476978_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920990 H) (allFloors_cons (good476960 H) (allFloors_cons (good476964 H) (allFloors_cons (good476966 H) (allFloors_cons (good920998 H) (allFloors_cons (good476974 H) (allFloors_cons (good476978 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U24067
