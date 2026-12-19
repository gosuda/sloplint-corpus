import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27446

/-!
# (5,5) certificate: unit U27446, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27446: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27446

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922252 gram922252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922252_0_0 n922252_0_1 rfl rfl) n922252_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922252_1_0 n922252_1_1 rfl rfl) n922252_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922252_2_0 n922252_2_1 rfl rfl) n922252_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922252_3_0 n922252_3_1 rfl rfl) n922252_3_2 rfl (by rw [mus14_len]))

theorem good922254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922254 gram922254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922254_0_0 n922254_0_1 rfl rfl) n922254_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922254_1_0 n922254_1_1 rfl rfl) n922254_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922254_2_0 n922254_2_1 rfl rfl) n922254_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922254_3_0 n922254_3_1 rfl rfl) n922254_3_2 rfl (by rw [mus10_len]))

theorem good413980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv413980 gram413980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413980_0_0 n413980_0_1 rfl rfl) n413980_0_2 rfl rfl) n413980_0_3 rfl rfl) n413980_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413980_1_0 n413980_1_1 rfl rfl) n413980_1_2 rfl rfl) n413980_1_3 rfl rfl) n413980_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413980_2_0 n413980_2_1 rfl rfl) n413980_2_2 rfl rfl) n413980_2_3 rfl rfl) n413980_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413980_3_0 n413980_3_1 rfl rfl) n413980_3_2 rfl rfl) n413980_3_3 rfl rfl) n413980_3_4 rfl (by rw [mus24_len]))

theorem good413990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv413990 gram413990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413990_0_0 n413990_0_1 rfl rfl) n413990_0_2 rfl rfl) n413990_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413990_1_0 n413990_1_1 rfl rfl) n413990_1_2 rfl rfl) n413990_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413990_2_0 n413990_2_1 rfl rfl) n413990_2_2 rfl rfl) n413990_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413990_3_0 n413990_3_1 rfl rfl) n413990_3_2 rfl rfl) n413990_3_3 rfl (by rw [mus18_len]))

theorem good920002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920002 gram920002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_0_0 n920002_0_1 rfl rfl) n920002_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_1_0 n920002_1_1 rfl rfl) n920002_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_2_0 n920002_2_1 rfl rfl) n920002_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_3_0 n920002_3_1 rfl rfl) n920002_3_2 rfl (by rw [mus10_len]))

theorem good920766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920766 gram920766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920766_0_0 n920766_0_1 rfl rfl) n920766_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920766_1_0 n920766_1_1 rfl rfl) n920766_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920766_2_0 n920766_2_1 rfl rfl) n920766_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920766_3_0 n920766_3_1 rfl rfl) n920766_3_2 rfl (by rw [mus12_len]))

theorem good922262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922262 gram922262
    (nodeRunPsiXL_append n922262_0_0 n922262_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922262_1_0 n922262_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922262_2_0 n922262_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922262_3_0 n922262_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922252 H) (allFloors_cons (good922254 H) (allFloors_cons (good413980 H) (allFloors_cons (good413990 H) (allFloors_cons (good920002 H) (allFloors_cons (good920766 H) (allFloors_cons (good922262 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27446
