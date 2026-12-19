import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42222

/-!
# (5,5) certificate: unit U42222, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42222: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42222

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921591 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921591 gram921591
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921591_0_0 n921591_0_1 rfl rfl) n921591_0_2 rfl rfl) n921591_0_3 rfl rfl) n921591_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921591_1_0 n921591_1_1 rfl rfl) n921591_1_2 rfl rfl) n921591_1_3 rfl rfl) n921591_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921591_2_0 n921591_2_1 rfl rfl) n921591_2_2 rfl rfl) n921591_2_3 rfl rfl) n921591_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921591_3_0 n921591_3_1 rfl rfl) n921591_3_2 rfl rfl) n921591_3_3 rfl rfl) n921591_3_4 rfl (by rw [mus24_len]))

theorem good921595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921595 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921595 gram921595
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921595_0_0 n921595_0_1 rfl rfl) n921595_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921595_1_0 n921595_1_1 rfl rfl) n921595_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921595_2_0 n921595_2_1 rfl rfl) n921595_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921595_3_0 n921595_3_1 rfl rfl) n921595_3_2 rfl (by rw [mus14_len]))

theorem good172139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172139 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv172139 gram172139
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172139_0_0 n172139_0_1 rfl rfl) n172139_0_2 rfl rfl) n172139_0_3 rfl rfl) n172139_0_4 rfl rfl) n172139_0_5 rfl rfl) n172139_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172139_1_0 n172139_1_1 rfl rfl) n172139_1_2 rfl rfl) n172139_1_3 rfl rfl) n172139_1_4 rfl rfl) n172139_1_5 rfl rfl) n172139_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172139_2_0 n172139_2_1 rfl rfl) n172139_2_2 rfl rfl) n172139_2_3 rfl rfl) n172139_2_4 rfl rfl) n172139_2_5 rfl rfl) n172139_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172139_3_0 n172139_3_1 rfl rfl) n172139_3_2 rfl rfl) n172139_3_3 rfl rfl) n172139_3_4 rfl rfl) n172139_3_5 rfl rfl) n172139_3_6 rfl (by rw [mus32_len]))

theorem good172140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv172140 gram172140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172140_0_0 n172140_0_1 rfl rfl) n172140_0_2 rfl rfl) n172140_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172140_1_0 n172140_1_1 rfl rfl) n172140_1_2 rfl rfl) n172140_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172140_2_0 n172140_2_1 rfl rfl) n172140_2_2 rfl rfl) n172140_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172140_3_0 n172140_3_1 rfl rfl) n172140_3_2 rfl rfl) n172140_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921591 H) (allFloors_cons (good921595 H) (allFloors_cons (good172139 H) (allFloors_cons (good172140 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42222
