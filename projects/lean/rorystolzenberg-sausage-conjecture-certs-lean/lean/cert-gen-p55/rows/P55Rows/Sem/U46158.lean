import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46158

/-!
# (5,5) certificate: unit U46158, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46158: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46158

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921226 gram921226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921226_0_0 n921226_0_1 rfl rfl) n921226_0_2 rfl rfl) n921226_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921226_1_0 n921226_1_1 rfl rfl) n921226_1_2 rfl rfl) n921226_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921226_2_0 n921226_2_1 rfl rfl) n921226_2_2 rfl rfl) n921226_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921226_3_0 n921226_3_1 rfl rfl) n921226_3_2 rfl rfl) n921226_3_3 rfl (by rw [mus16_len]))

theorem good921228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921228 gram921228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921228_0_0 n921228_0_1 rfl rfl) n921228_0_2 rfl rfl) n921228_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921228_1_0 n921228_1_1 rfl rfl) n921228_1_2 rfl rfl) n921228_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921228_2_0 n921228_2_1 rfl rfl) n921228_2_2 rfl rfl) n921228_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921228_3_0 n921228_3_1 rfl rfl) n921228_3_2 rfl rfl) n921228_3_3 rfl (by rw [mus16_len]))

theorem good921236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921236 gram921236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921236_0_0 n921236_0_1 rfl rfl) n921236_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921236_1_0 n921236_1_1 rfl rfl) n921236_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921236_2_0 n921236_2_1 rfl rfl) n921236_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921236_3_0 n921236_3_1 rfl rfl) n921236_3_2 rfl (by rw [mus12_len]))

theorem good103500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv103500 gram103500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n103500_0_0 n103500_0_1 rfl rfl) n103500_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103500_1_0 n103500_1_1 rfl rfl) n103500_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103500_2_0 n103500_2_1 rfl rfl) n103500_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103500_3_0 n103500_3_1 rfl rfl) n103500_3_2 rfl (by rw [mus14_len]))

theorem good921231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921231 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921231 gram921231
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921231_0_0 n921231_0_1 rfl rfl) n921231_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921231_1_0 n921231_1_1 rfl rfl) n921231_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921231_2_0 n921231_2_1 rfl rfl) n921231_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921231_3_0 n921231_3_1 rfl rfl) n921231_3_2 rfl (by rw [mus12_len]))

theorem good103524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv103524 gram103524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103524_0_0 n103524_0_1 rfl rfl) n103524_0_2 rfl rfl) n103524_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103524_1_0 n103524_1_1 rfl rfl) n103524_1_2 rfl rfl) n103524_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103524_2_0 n103524_2_1 rfl rfl) n103524_2_2 rfl rfl) n103524_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103524_3_0 n103524_3_1 rfl rfl) n103524_3_2 rfl rfl) n103524_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921226 H) (allFloors_cons (good921228 H) (allFloors_cons (good921236 H) (allFloors_cons (good103500 H) (allFloors_cons (good921231 H) (allFloors_cons (good103524 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46158
