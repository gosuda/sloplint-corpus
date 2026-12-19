import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14699

/-!
# (5,5) certificate: unit U14699, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14699: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14699

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good639211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639211 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv639211 gram639211
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639211_0_0 n639211_0_1 rfl rfl) n639211_0_2 rfl rfl) n639211_0_3 rfl rfl) n639211_0_4 rfl rfl) n639211_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639211_1_0 n639211_1_1 rfl rfl) n639211_1_2 rfl rfl) n639211_1_3 rfl rfl) n639211_1_4 rfl rfl) n639211_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639211_2_0 n639211_2_1 rfl rfl) n639211_2_2 rfl rfl) n639211_2_3 rfl rfl) n639211_2_4 rfl rfl) n639211_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639211_3_0 n639211_3_1 rfl rfl) n639211_3_2 rfl rfl) n639211_3_3 rfl rfl) n639211_3_4 rfl rfl) n639211_3_5 rfl (by rw [mus28_len]))

theorem good639212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639212 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl639212
    xt639212_0 xt639212_1 xt639212_2 xt639212_3

theorem good639210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv639210 gram639210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n639210_0_0 n639210_0_1 rfl rfl) n639210_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639210_1_0 n639210_1_1 rfl rfl) n639210_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639210_2_0 n639210_2_1 rfl rfl) n639210_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639210_3_0 n639210_3_1 rfl rfl) n639210_3_2 rfl (by rw [mus14_len]))

theorem good919770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919770 gram919770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_0_0 n919770_0_1 rfl rfl) n919770_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_1_0 n919770_1_1 rfl rfl) n919770_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_2_0 n919770_2_1 rfl rfl) n919770_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_3_0 n919770_3_1 rfl rfl) n919770_3_2 rfl (by rw [mus14_len]))

theorem good639218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv639218 gram639218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639218_0_0 n639218_0_1 rfl rfl) n639218_0_2 rfl rfl) n639218_0_3 rfl rfl) n639218_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639218_1_0 n639218_1_1 rfl rfl) n639218_1_2 rfl rfl) n639218_1_3 rfl rfl) n639218_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639218_2_0 n639218_2_1 rfl rfl) n639218_2_2 rfl rfl) n639218_2_3 rfl rfl) n639218_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639218_3_0 n639218_3_1 rfl rfl) n639218_3_2 rfl rfl) n639218_3_3 rfl rfl) n639218_3_4 rfl (by rw [mus24_len]))

theorem good639216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv639216 gram639216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n639216_0_0 n639216_0_1 rfl rfl) n639216_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639216_1_0 n639216_1_1 rfl rfl) n639216_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639216_2_0 n639216_2_1 rfl rfl) n639216_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639216_3_0 n639216_3_1 rfl rfl) n639216_3_2 rfl (by rw [mus14_len]))

theorem good639214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv639214 gram639214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639214_0_0 n639214_0_1 rfl rfl) n639214_0_2 rfl rfl) n639214_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639214_1_0 n639214_1_1 rfl rfl) n639214_1_2 rfl rfl) n639214_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639214_2_0 n639214_2_1 rfl rfl) n639214_2_2 rfl rfl) n639214_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639214_3_0 n639214_3_1 rfl rfl) n639214_3_2 rfl rfl) n639214_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good639211 H) (allFloors_cons (good639212 H) (allFloors_cons (good639210 H) (allFloors_cons (good919770 H) (allFloors_cons (good639218 H) (allFloors_cons (good639216 H) (allFloors_cons (good639214 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U14699
