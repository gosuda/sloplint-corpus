import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14707

/-!
# (5,5) certificate: unit U14707, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14707: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14707

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good639125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639125 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv639125 gram639125
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639125_0_0 n639125_0_1 rfl rfl) n639125_0_2 rfl rfl) n639125_0_3 rfl rfl) n639125_0_4 rfl rfl) n639125_0_5 rfl rfl) n639125_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639125_1_0 n639125_1_1 rfl rfl) n639125_1_2 rfl rfl) n639125_1_3 rfl rfl) n639125_1_4 rfl rfl) n639125_1_5 rfl rfl) n639125_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639125_2_0 n639125_2_1 rfl rfl) n639125_2_2 rfl rfl) n639125_2_3 rfl rfl) n639125_2_4 rfl rfl) n639125_2_5 rfl rfl) n639125_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639125_3_0 n639125_3_1 rfl rfl) n639125_3_2 rfl rfl) n639125_3_3 rfl rfl) n639125_3_4 rfl rfl) n639125_3_5 rfl rfl) n639125_3_6 rfl (by rw [mus32_len]))

theorem good639124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv639124 gram639124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n639124_0_0 n639124_0_1 rfl rfl) n639124_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639124_1_0 n639124_1_1 rfl rfl) n639124_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639124_2_0 n639124_2_1 rfl rfl) n639124_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639124_3_0 n639124_3_1 rfl rfl) n639124_3_2 rfl (by rw [mus14_len]))

theorem good639122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv639122 gram639122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639122_0_0 n639122_0_1 rfl rfl) n639122_0_2 rfl rfl) n639122_0_3 rfl rfl) n639122_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639122_1_0 n639122_1_1 rfl rfl) n639122_1_2 rfl rfl) n639122_1_3 rfl rfl) n639122_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639122_2_0 n639122_2_1 rfl rfl) n639122_2_2 rfl rfl) n639122_2_3 rfl rfl) n639122_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639122_3_0 n639122_3_1 rfl rfl) n639122_3_2 rfl rfl) n639122_3_3 rfl rfl) n639122_3_4 rfl (by rw [mus24_len]))

theorem good639130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv639130 gram639130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639130_0_0 n639130_0_1 rfl rfl) n639130_0_2 rfl rfl) n639130_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639130_1_0 n639130_1_1 rfl rfl) n639130_1_2 rfl rfl) n639130_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639130_2_0 n639130_2_1 rfl rfl) n639130_2_2 rfl rfl) n639130_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639130_3_0 n639130_3_1 rfl rfl) n639130_3_2 rfl rfl) n639130_3_3 rfl (by rw [mus18_len]))

theorem good921105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921105 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921105 gram921105
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921105_0_0 n921105_0_1 rfl rfl) n921105_0_2 rfl rfl) n921105_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921105_1_0 n921105_1_1 rfl rfl) n921105_1_2 rfl rfl) n921105_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921105_2_0 n921105_2_1 rfl rfl) n921105_2_2 rfl rfl) n921105_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921105_3_0 n921105_3_1 rfl rfl) n921105_3_2 rfl rfl) n921105_3_3 rfl (by rw [mus16_len]))

theorem good919778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919778 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919778
    xt919778_0 xt919778_1 xt919778_2 xt919778_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good639125 H) (allFloors_cons (good639124 H) (allFloors_cons (good639122 H) (allFloors_cons (good639130 H) (allFloors_cons (good921105 H) (allFloors_cons (good919778 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U14707
