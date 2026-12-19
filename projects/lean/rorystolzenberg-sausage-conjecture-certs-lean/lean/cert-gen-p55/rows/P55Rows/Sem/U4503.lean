import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4503

/-!
# (5,5) certificate: unit U4503, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4503: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4503

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920461 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920461 gram920461
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920461_0_0 n920461_0_1 rfl rfl) n920461_0_2 rfl rfl) n920461_0_3 rfl rfl) n920461_0_4 rfl rfl) n920461_0_5 rfl rfl) n920461_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920461_1_0 n920461_1_1 rfl rfl) n920461_1_2 rfl rfl) n920461_1_3 rfl rfl) n920461_1_4 rfl rfl) n920461_1_5 rfl rfl) n920461_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920461_2_0 n920461_2_1 rfl rfl) n920461_2_2 rfl rfl) n920461_2_3 rfl rfl) n920461_2_4 rfl rfl) n920461_2_5 rfl rfl) n920461_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920461_3_0 n920461_3_1 rfl rfl) n920461_3_2 rfl rfl) n920461_3_3 rfl rfl) n920461_3_4 rfl rfl) n920461_3_5 rfl rfl) n920461_3_6 rfl (by rw [mus32_len]))

theorem good921243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921243 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921243 gram921243
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921243_0_0 n921243_0_1 rfl rfl) n921243_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921243_1_0 n921243_1_1 rfl rfl) n921243_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921243_2_0 n921243_2_1 rfl rfl) n921243_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921243_3_0 n921243_3_1 rfl rfl) n921243_3_2 rfl (by rw [mus12_len]))

theorem good921244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921244 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl921244
    xt921244_0 xt921244_1 xt921244_2 xt921244_3

theorem good921086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921086 gram921086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_0_0 n921086_0_1 rfl rfl) n921086_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_1_0 n921086_1_1 rfl rfl) n921086_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_2_0 n921086_2_1 rfl rfl) n921086_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_3_0 n921086_3_1 rfl rfl) n921086_3_2 rfl (by rw [mus10_len]))

theorem good920463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920463 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920463 gram920463
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920463_0_0 n920463_0_1 rfl rfl) n920463_0_2 rfl rfl) n920463_0_3 rfl rfl) n920463_0_4 rfl rfl) n920463_0_5 rfl rfl) n920463_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920463_1_0 n920463_1_1 rfl rfl) n920463_1_2 rfl rfl) n920463_1_3 rfl rfl) n920463_1_4 rfl rfl) n920463_1_5 rfl rfl) n920463_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920463_2_0 n920463_2_1 rfl rfl) n920463_2_2 rfl rfl) n920463_2_3 rfl rfl) n920463_2_4 rfl rfl) n920463_2_5 rfl rfl) n920463_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920463_3_0 n920463_3_1 rfl rfl) n920463_3_2 rfl rfl) n920463_3_3 rfl rfl) n920463_3_4 rfl rfl) n920463_3_5 rfl rfl) n920463_3_6 rfl (by rw [mus32_len]))

theorem good920464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920464 gram920464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_0_0 n920464_0_1 rfl rfl) n920464_0_2 rfl rfl) n920464_0_3 rfl rfl) n920464_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_1_0 n920464_1_1 rfl rfl) n920464_1_2 rfl rfl) n920464_1_3 rfl rfl) n920464_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_2_0 n920464_2_1 rfl rfl) n920464_2_2 rfl rfl) n920464_2_3 rfl rfl) n920464_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_3_0 n920464_3_1 rfl rfl) n920464_3_2 rfl rfl) n920464_3_3 rfl rfl) n920464_3_4 rfl (by rw [mus20_len]))

theorem good837240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv837240 gram837240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n837240_0_0 n837240_0_1 rfl rfl) n837240_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837240_1_0 n837240_1_1 rfl rfl) n837240_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837240_2_0 n837240_2_1 rfl rfl) n837240_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837240_3_0 n837240_3_1 rfl rfl) n837240_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920461 H) (allFloors_cons (good921243 H) (allFloors_cons (good921244 H) (allFloors_cons (good921086 H) (allFloors_cons (good920463 H) (allFloors_cons (good920464 H) (allFloors_cons (good837240 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4503
