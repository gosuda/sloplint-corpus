import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22385

/-!
# (5,5) certificate: unit U22385, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22385: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22385

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923980 gram923980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923980_0_0 n923980_0_1 rfl rfl) n923980_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923980_1_0 n923980_1_1 rfl rfl) n923980_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923980_2_0 n923980_2_1 rfl rfl) n923980_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923980_3_0 n923980_3_1 rfl rfl) n923980_3_2 rfl (by rw [mus10_len]))

theorem good923982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923982 gram923982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923982_0_0 n923982_0_1 rfl rfl) n923982_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923982_1_0 n923982_1_1 rfl rfl) n923982_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923982_2_0 n923982_2_1 rfl rfl) n923982_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923982_3_0 n923982_3_1 rfl rfl) n923982_3_2 rfl (by rw [mus10_len]))

theorem good503472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503472 gram503472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503472_0_0 n503472_0_1 rfl rfl) n503472_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503472_1_0 n503472_1_1 rfl rfl) n503472_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503472_2_0 n503472_2_1 rfl rfl) n503472_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503472_3_0 n503472_3_1 rfl rfl) n503472_3_2 rfl (by rw [mus12_len]))

theorem good503470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503470 gram503470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503470_0_0 n503470_0_1 rfl rfl) n503470_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503470_1_0 n503470_1_1 rfl rfl) n503470_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503470_2_0 n503470_2_1 rfl rfl) n503470_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503470_3_0 n503470_3_1 rfl rfl) n503470_3_2 rfl (by rw [mus12_len]))

theorem good923986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923986 gram923986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923986_0_0 n923986_0_1 rfl rfl) n923986_0_2 rfl rfl) n923986_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923986_1_0 n923986_1_1 rfl rfl) n923986_1_2 rfl rfl) n923986_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923986_2_0 n923986_2_1 rfl rfl) n923986_2_2 rfl rfl) n923986_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923986_3_0 n923986_3_1 rfl rfl) n923986_3_2 rfl rfl) n923986_3_3 rfl (by rw [mus18_len]))

theorem good923983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923983 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923983 gram923983
    (nodeRunPsiXL_append n923983_0_0 n923983_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923983_1_0 n923983_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923983_2_0 n923983_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923983_3_0 n923983_3_1 rfl (by rw [mus8_len]))

theorem good920304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920304 gram920304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920304_0_0 n920304_0_1 rfl rfl) n920304_0_2 rfl rfl) n920304_0_3 rfl rfl) n920304_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920304_1_0 n920304_1_1 rfl rfl) n920304_1_2 rfl rfl) n920304_1_3 rfl rfl) n920304_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920304_2_0 n920304_2_1 rfl rfl) n920304_2_2 rfl rfl) n920304_2_3 rfl rfl) n920304_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920304_3_0 n920304_3_1 rfl rfl) n920304_3_2 rfl rfl) n920304_3_3 rfl rfl) n920304_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923980 H) (allFloors_cons (good923982 H) (allFloors_cons (good503472 H) (allFloors_cons (good503470 H) (allFloors_cons (good923986 H) (allFloors_cons (good923983 H) (allFloors_cons (good920304 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22385
