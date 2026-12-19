import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32447

/-!
# (5,5) certificate: unit U32447, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32447: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32447

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good329339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329339 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv329339 gram329339
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329339_0_0 n329339_0_1 rfl rfl) n329339_0_2 rfl rfl) n329339_0_3 rfl rfl) n329339_0_4 rfl rfl) n329339_0_5 rfl rfl) n329339_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329339_1_0 n329339_1_1 rfl rfl) n329339_1_2 rfl rfl) n329339_1_3 rfl rfl) n329339_1_4 rfl rfl) n329339_1_5 rfl rfl) n329339_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329339_2_0 n329339_2_1 rfl rfl) n329339_2_2 rfl rfl) n329339_2_3 rfl rfl) n329339_2_4 rfl rfl) n329339_2_5 rfl rfl) n329339_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329339_3_0 n329339_3_1 rfl rfl) n329339_3_2 rfl rfl) n329339_3_3 rfl rfl) n329339_3_4 rfl rfl) n329339_3_5 rfl rfl) n329339_3_6 rfl (by rw [mus32_len]))

theorem good329341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329341 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv329341 gram329341
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329341_0_0 n329341_0_1 rfl rfl) n329341_0_2 rfl rfl) n329341_0_3 rfl rfl) n329341_0_4 rfl rfl) n329341_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329341_1_0 n329341_1_1 rfl rfl) n329341_1_2 rfl rfl) n329341_1_3 rfl rfl) n329341_1_4 rfl rfl) n329341_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329341_2_0 n329341_2_1 rfl rfl) n329341_2_2 rfl rfl) n329341_2_3 rfl rfl) n329341_2_4 rfl rfl) n329341_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329341_3_0 n329341_3_1 rfl rfl) n329341_3_2 rfl rfl) n329341_3_3 rfl rfl) n329341_3_4 rfl rfl) n329341_3_5 rfl (by rw [mus28_len]))

theorem good329342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv329342 gram329342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n329342_0_0 n329342_0_1 rfl rfl) n329342_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329342_1_0 n329342_1_1 rfl rfl) n329342_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329342_2_0 n329342_2_1 rfl rfl) n329342_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329342_3_0 n329342_3_1 rfl rfl) n329342_3_2 rfl (by rw [mus12_len]))

theorem good329345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329345 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv329345 gram329345
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329345_0_0 n329345_0_1 rfl rfl) n329345_0_2 rfl rfl) n329345_0_3 rfl rfl) n329345_0_4 rfl rfl) n329345_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329345_1_0 n329345_1_1 rfl rfl) n329345_1_2 rfl rfl) n329345_1_3 rfl rfl) n329345_1_4 rfl rfl) n329345_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329345_2_0 n329345_2_1 rfl rfl) n329345_2_2 rfl rfl) n329345_2_3 rfl rfl) n329345_2_4 rfl rfl) n329345_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329345_3_0 n329345_3_1 rfl rfl) n329345_3_2 rfl rfl) n329345_3_3 rfl rfl) n329345_3_4 rfl rfl) n329345_3_5 rfl (by rw [mus28_len]))

theorem good329346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv329346 gram329346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n329346_0_0 n329346_0_1 rfl rfl) n329346_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329346_1_0 n329346_1_1 rfl rfl) n329346_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329346_2_0 n329346_2_1 rfl rfl) n329346_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329346_3_0 n329346_3_1 rfl rfl) n329346_3_2 rfl (by rw [mus12_len]))

theorem good920231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920231 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920231 gram920231
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920231_0_0 n920231_0_1 rfl rfl) n920231_0_2 rfl rfl) n920231_0_3 rfl rfl) n920231_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920231_1_0 n920231_1_1 rfl rfl) n920231_1_2 rfl rfl) n920231_1_3 rfl rfl) n920231_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920231_2_0 n920231_2_1 rfl rfl) n920231_2_2 rfl rfl) n920231_2_3 rfl rfl) n920231_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920231_3_0 n920231_3_1 rfl rfl) n920231_3_2 rfl rfl) n920231_3_3 rfl rfl) n920231_3_4 rfl (by rw [mus24_len]))

theorem good920232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920232 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920232
    xt920232_0 xt920232_1 xt920232_2 xt920232_3

theorem good920144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920144 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920144
    xt920144_0 xt920144_1 xt920144_2 xt920144_3

theorem good329348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv329348 gram329348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n329348_0_0 n329348_0_1 rfl rfl) n329348_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329348_1_0 n329348_1_1 rfl rfl) n329348_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329348_2_0 n329348_2_1 rfl rfl) n329348_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n329348_3_0 n329348_3_1 rfl rfl) n329348_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good329339 H) (allFloors_cons (good329341 H) (allFloors_cons (good329342 H) (allFloors_cons (good329345 H) (allFloors_cons (good329346 H) (allFloors_cons (good920231 H) (allFloors_cons (good920232 H) (allFloors_cons (good920144 H) (allFloors_cons (good329348 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U32447
