import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37399

/-!
# (5,5) certificate: unit U37399, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37399: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37399

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921306 gram921306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_0_0 n921306_0_1 rfl rfl) n921306_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_1_0 n921306_1_1 rfl rfl) n921306_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_2_0 n921306_2_1 rfl rfl) n921306_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921306_3_0 n921306_3_1 rfl rfl) n921306_3_2 rfl (by rw [mus12_len]))

theorem good921299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921299 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921299 gram921299
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921299_0_0 n921299_0_1 rfl rfl) n921299_0_2 rfl rfl) n921299_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921299_1_0 n921299_1_1 rfl rfl) n921299_1_2 rfl rfl) n921299_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921299_2_0 n921299_2_1 rfl rfl) n921299_2_2 rfl rfl) n921299_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921299_3_0 n921299_3_1 rfl rfl) n921299_3_2 rfl rfl) n921299_3_3 rfl (by rw [mus16_len]))

theorem good921308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921308 gram921308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921308_0_0 n921308_0_1 rfl rfl) n921308_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921308_1_0 n921308_1_1 rfl rfl) n921308_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921308_2_0 n921308_2_1 rfl rfl) n921308_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921308_3_0 n921308_3_1 rfl rfl) n921308_3_2 rfl (by rw [mus12_len]))

theorem good921302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921302 gram921302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921302_0_0 n921302_0_1 rfl rfl) n921302_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921302_1_0 n921302_1_1 rfl rfl) n921302_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921302_2_0 n921302_2_1 rfl rfl) n921302_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921302_3_0 n921302_3_1 rfl rfl) n921302_3_2 rfl (by rw [mus14_len]))

theorem good921303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921303 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921303 gram921303
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921303_0_0 n921303_0_1 rfl rfl) n921303_0_2 rfl rfl) n921303_0_3 rfl rfl) n921303_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921303_1_0 n921303_1_1 rfl rfl) n921303_1_2 rfl rfl) n921303_1_3 rfl rfl) n921303_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921303_2_0 n921303_2_1 rfl rfl) n921303_2_2 rfl rfl) n921303_2_3 rfl rfl) n921303_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921303_3_0 n921303_3_1 rfl rfl) n921303_3_2 rfl rfl) n921303_3_3 rfl rfl) n921303_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921306 H) (allFloors_cons (good921299 H) (allFloors_cons (good921308 H) (allFloors_cons (good921302 H) (allFloors_cons (good921303 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U37399
