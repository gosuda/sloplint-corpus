import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45358

/-!
# (5,5) certificate: unit U45358, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45358: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45358

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good117240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv117240 gram117240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117240_0_0 n117240_0_1 rfl rfl) n117240_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117240_1_0 n117240_1_1 rfl rfl) n117240_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117240_2_0 n117240_2_1 rfl rfl) n117240_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117240_3_0 n117240_3_1 rfl rfl) n117240_3_2 rfl (by rw [mus14_len]))

theorem good117238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv117238 gram117238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117238_0_0 n117238_0_1 rfl rfl) n117238_0_2 rfl rfl) n117238_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117238_1_0 n117238_1_1 rfl rfl) n117238_1_2 rfl rfl) n117238_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117238_2_0 n117238_2_1 rfl rfl) n117238_2_2 rfl rfl) n117238_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117238_3_0 n117238_3_1 rfl rfl) n117238_3_2 rfl rfl) n117238_3_3 rfl (by rw [mus18_len]))

theorem good117244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv117244 gram117244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117244_0_0 n117244_0_1 rfl rfl) n117244_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117244_1_0 n117244_1_1 rfl rfl) n117244_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117244_2_0 n117244_2_1 rfl rfl) n117244_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117244_3_0 n117244_3_1 rfl rfl) n117244_3_2 rfl (by rw [mus14_len]))

theorem good117242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv117242 gram117242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117242_0_0 n117242_0_1 rfl rfl) n117242_0_2 rfl rfl) n117242_0_3 rfl rfl) n117242_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117242_1_0 n117242_1_1 rfl rfl) n117242_1_2 rfl rfl) n117242_1_3 rfl rfl) n117242_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117242_2_0 n117242_2_1 rfl rfl) n117242_2_2 rfl rfl) n117242_2_3 rfl rfl) n117242_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117242_3_0 n117242_3_1 rfl rfl) n117242_3_2 rfl rfl) n117242_3_3 rfl rfl) n117242_3_4 rfl (by rw [mus20_len]))

theorem good117250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv117250 gram117250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117250_0_0 n117250_0_1 rfl rfl) n117250_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117250_1_0 n117250_1_1 rfl rfl) n117250_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117250_2_0 n117250_2_1 rfl rfl) n117250_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117250_3_0 n117250_3_1 rfl rfl) n117250_3_2 rfl (by rw [mus14_len]))

theorem good117248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv117248 gram117248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117248_0_0 n117248_0_1 rfl rfl) n117248_0_2 rfl rfl) n117248_0_3 rfl rfl) n117248_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117248_1_0 n117248_1_1 rfl rfl) n117248_1_2 rfl rfl) n117248_1_3 rfl rfl) n117248_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117248_2_0 n117248_2_1 rfl rfl) n117248_2_2 rfl rfl) n117248_2_3 rfl rfl) n117248_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117248_3_0 n117248_3_1 rfl rfl) n117248_3_2 rfl rfl) n117248_3_3 rfl rfl) n117248_3_4 rfl (by rw [mus20_len]))

theorem good922144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922144 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922144
    xt922144_0 xt922144_1 xt922144_2 xt922144_3

theorem good117252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv117252 gram117252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117252_0_0 n117252_0_1 rfl rfl) n117252_0_2 rfl rfl) n117252_0_3 rfl rfl) n117252_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117252_1_0 n117252_1_1 rfl rfl) n117252_1_2 rfl rfl) n117252_1_3 rfl rfl) n117252_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117252_2_0 n117252_2_1 rfl rfl) n117252_2_2 rfl rfl) n117252_2_3 rfl rfl) n117252_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117252_3_0 n117252_3_1 rfl rfl) n117252_3_2 rfl rfl) n117252_3_3 rfl rfl) n117252_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good117240 H) (allFloors_cons (good117238 H) (allFloors_cons (good117244 H) (allFloors_cons (good117242 H) (allFloors_cons (good117250 H) (allFloors_cons (good117248 H) (allFloors_cons (good922144 H) (allFloors_cons (good117252 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45358
