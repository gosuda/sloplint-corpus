import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45334

/-!
# (5,5) certificate: unit U45334, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45334: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45334

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921850 gram921850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921850_0_0 n921850_0_1 rfl rfl) n921850_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921850_1_0 n921850_1_1 rfl rfl) n921850_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921850_2_0 n921850_2_1 rfl rfl) n921850_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921850_3_0 n921850_3_1 rfl rfl) n921850_3_2 rfl (by rw [mus14_len]))

theorem good117722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv117722 gram117722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117722_0_0 n117722_0_1 rfl rfl) n117722_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117722_1_0 n117722_1_1 rfl rfl) n117722_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117722_2_0 n117722_2_1 rfl rfl) n117722_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117722_3_0 n117722_3_1 rfl rfl) n117722_3_2 rfl (by rw [mus12_len]))

theorem good921854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921854 gram921854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921854_0_0 n921854_0_1 rfl rfl) n921854_0_2 rfl rfl) n921854_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921854_1_0 n921854_1_1 rfl rfl) n921854_1_2 rfl rfl) n921854_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921854_2_0 n921854_2_1 rfl rfl) n921854_2_2 rfl rfl) n921854_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921854_3_0 n921854_3_1 rfl rfl) n921854_3_2 rfl rfl) n921854_3_3 rfl (by rw [mus16_len]))

theorem good117732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv117732 gram117732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117732_0_0 n117732_0_1 rfl rfl) n117732_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117732_1_0 n117732_1_1 rfl rfl) n117732_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117732_2_0 n117732_2_1 rfl rfl) n117732_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117732_3_0 n117732_3_1 rfl rfl) n117732_3_2 rfl (by rw [mus12_len]))

theorem good921858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921858 gram921858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_0_0 n921858_0_1 rfl rfl) n921858_0_2 rfl rfl) n921858_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_1_0 n921858_1_1 rfl rfl) n921858_1_2 rfl rfl) n921858_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_2_0 n921858_2_1 rfl rfl) n921858_2_2 rfl rfl) n921858_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_3_0 n921858_3_1 rfl rfl) n921858_3_2 rfl rfl) n921858_3_3 rfl (by rw [mus16_len]))

theorem good117744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv117744 gram117744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117744_0_0 n117744_0_1 rfl rfl) n117744_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117744_1_0 n117744_1_1 rfl rfl) n117744_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117744_2_0 n117744_2_1 rfl rfl) n117744_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117744_3_0 n117744_3_1 rfl rfl) n117744_3_2 rfl (by rw [mus12_len]))

theorem good117750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv117750 gram117750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117750_0_0 n117750_0_1 rfl rfl) n117750_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117750_1_0 n117750_1_1 rfl rfl) n117750_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117750_2_0 n117750_2_1 rfl rfl) n117750_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117750_3_0 n117750_3_1 rfl rfl) n117750_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921850 H) (allFloors_cons (good117722 H) (allFloors_cons (good921854 H) (allFloors_cons (good117732 H) (allFloors_cons (good921858 H) (allFloors_cons (good117744 H) (allFloors_cons (good117750 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U45334
