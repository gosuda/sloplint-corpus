import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49748

/-!
# (5,5) certificate: unit U49748, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49748: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49748

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv44370 gram44370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44370_0_0 n44370_0_1 rfl rfl) n44370_0_2 rfl rfl) n44370_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44370_1_0 n44370_1_1 rfl rfl) n44370_1_2 rfl rfl) n44370_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44370_2_0 n44370_2_1 rfl rfl) n44370_2_2 rfl rfl) n44370_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44370_3_0 n44370_3_1 rfl rfl) n44370_3_2 rfl rfl) n44370_3_3 rfl (by rw [mus16_len]))

theorem good44368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv44368 gram44368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44368_0_0 n44368_0_1 rfl rfl) n44368_0_2 rfl rfl) n44368_0_3 rfl rfl) n44368_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44368_1_0 n44368_1_1 rfl rfl) n44368_1_2 rfl rfl) n44368_1_3 rfl rfl) n44368_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44368_2_0 n44368_2_1 rfl rfl) n44368_2_2 rfl rfl) n44368_2_3 rfl rfl) n44368_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44368_3_0 n44368_3_1 rfl rfl) n44368_3_2 rfl rfl) n44368_3_3 rfl rfl) n44368_3_4 rfl (by rw [mus24_len]))

theorem good921094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921094 gram921094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_0_0 n921094_0_1 rfl rfl) n921094_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_1_0 n921094_1_1 rfl rfl) n921094_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_2_0 n921094_2_1 rfl rfl) n921094_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_3_0 n921094_3_1 rfl rfl) n921094_3_2 rfl (by rw [mus12_len]))

theorem good44372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv44372 gram44372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44372_0_0 n44372_0_1 rfl rfl) n44372_0_2 rfl rfl) n44372_0_3 rfl rfl) n44372_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44372_1_0 n44372_1_1 rfl rfl) n44372_1_2 rfl rfl) n44372_1_3 rfl rfl) n44372_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44372_2_0 n44372_2_1 rfl rfl) n44372_2_2 rfl rfl) n44372_2_3 rfl rfl) n44372_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44372_3_0 n44372_3_1 rfl rfl) n44372_3_2 rfl rfl) n44372_3_3 rfl rfl) n44372_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44370 H) (allFloors_cons (good44368 H) (allFloors_cons (good921094 H) (allFloors_cons (good44372 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49748
