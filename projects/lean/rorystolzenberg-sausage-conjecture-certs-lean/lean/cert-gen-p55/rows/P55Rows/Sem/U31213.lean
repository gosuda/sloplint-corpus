import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31213

/-!
# (5,5) certificate: unit U31213, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31213: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31213

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good350871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350871 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv350871 gram350871
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350871_0_0 n350871_0_1 rfl rfl) n350871_0_2 rfl rfl) n350871_0_3 rfl rfl) n350871_0_4 rfl rfl) n350871_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350871_1_0 n350871_1_1 rfl rfl) n350871_1_2 rfl rfl) n350871_1_3 rfl rfl) n350871_1_4 rfl rfl) n350871_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350871_2_0 n350871_2_1 rfl rfl) n350871_2_2 rfl rfl) n350871_2_3 rfl rfl) n350871_2_4 rfl rfl) n350871_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350871_3_0 n350871_3_1 rfl rfl) n350871_3_2 rfl rfl) n350871_3_3 rfl rfl) n350871_3_4 rfl rfl) n350871_3_5 rfl (by rw [mus28_len]))

theorem good921081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921081 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv921081 gram921081
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921081_0_0 n921081_0_1 rfl rfl) n921081_0_2 rfl rfl) n921081_0_3 rfl rfl) n921081_0_4 rfl rfl) n921081_0_5 rfl rfl) n921081_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921081_1_0 n921081_1_1 rfl rfl) n921081_1_2 rfl rfl) n921081_1_3 rfl rfl) n921081_1_4 rfl rfl) n921081_1_5 rfl rfl) n921081_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921081_2_0 n921081_2_1 rfl rfl) n921081_2_2 rfl rfl) n921081_2_3 rfl rfl) n921081_2_4 rfl rfl) n921081_2_5 rfl rfl) n921081_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921081_3_0 n921081_3_1 rfl rfl) n921081_3_2 rfl rfl) n921081_3_3 rfl rfl) n921081_3_4 rfl rfl) n921081_3_5 rfl rfl) n921081_3_6 rfl (by rw [mus32_len]))

theorem good924657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924657 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924657 gram924657
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924657_0_0 n924657_0_1 rfl rfl) n924657_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924657_1_0 n924657_1_1 rfl rfl) n924657_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924657_2_0 n924657_2_1 rfl rfl) n924657_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924657_3_0 n924657_3_1 rfl rfl) n924657_3_2 rfl (by rw [mus10_len]))

theorem good920410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920410 gram920410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_0_0 n920410_0_1 rfl rfl) n920410_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_1_0 n920410_1_1 rfl rfl) n920410_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_2_0 n920410_2_1 rfl rfl) n920410_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_3_0 n920410_3_1 rfl rfl) n920410_3_2 rfl (by rw [mus12_len]))

theorem good924649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924649 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924649 gram924649
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924649_0_0 n924649_0_1 rfl rfl) n924649_0_2 rfl rfl) n924649_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924649_1_0 n924649_1_1 rfl rfl) n924649_1_2 rfl rfl) n924649_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924649_2_0 n924649_2_1 rfl rfl) n924649_2_2 rfl rfl) n924649_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924649_3_0 n924649_3_1 rfl rfl) n924649_3_2 rfl rfl) n924649_3_3 rfl (by rw [mus16_len]))

theorem good924651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924651 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924651 gram924651
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924651_0_0 n924651_0_1 rfl rfl) n924651_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924651_1_0 n924651_1_1 rfl rfl) n924651_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924651_2_0 n924651_2_1 rfl rfl) n924651_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924651_3_0 n924651_3_1 rfl rfl) n924651_3_2 rfl (by rw [mus10_len]))

theorem good350874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv350874 gram350874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350874_0_0 n350874_0_1 rfl rfl) n350874_0_2 rfl rfl) n350874_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350874_1_0 n350874_1_1 rfl rfl) n350874_1_2 rfl rfl) n350874_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350874_2_0 n350874_2_1 rfl rfl) n350874_2_2 rfl rfl) n350874_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350874_3_0 n350874_3_1 rfl rfl) n350874_3_2 rfl rfl) n350874_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good350871 H) (allFloors_cons (good921081 H) (allFloors_cons (good924657 H) (allFloors_cons (good920410 H) (allFloors_cons (good924649 H) (allFloors_cons (good924651 H) (allFloors_cons (good350874 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31213
