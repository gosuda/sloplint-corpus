import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49559

/-!
# (5,5) certificate: unit U49559, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49559: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49559

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good46859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46859 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv46859 gram46859
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46859_0_0 n46859_0_1 rfl rfl) n46859_0_2 rfl rfl) n46859_0_3 rfl rfl) n46859_0_4 rfl rfl) n46859_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46859_1_0 n46859_1_1 rfl rfl) n46859_1_2 rfl rfl) n46859_1_3 rfl rfl) n46859_1_4 rfl rfl) n46859_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46859_2_0 n46859_2_1 rfl rfl) n46859_2_2 rfl rfl) n46859_2_3 rfl rfl) n46859_2_4 rfl rfl) n46859_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n46859_3_0 n46859_3_1 rfl rfl) n46859_3_2 rfl rfl) n46859_3_3 rfl rfl) n46859_3_4 rfl rfl) n46859_3_5 rfl (by rw [mus28_len]))

theorem good921871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921871 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921871 gram921871
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921871_0_0 n921871_0_1 rfl rfl) n921871_0_2 rfl rfl) n921871_0_3 rfl rfl) n921871_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921871_1_0 n921871_1_1 rfl rfl) n921871_1_2 rfl rfl) n921871_1_3 rfl rfl) n921871_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921871_2_0 n921871_2_1 rfl rfl) n921871_2_2 rfl rfl) n921871_2_3 rfl rfl) n921871_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921871_3_0 n921871_3_1 rfl rfl) n921871_3_2 rfl rfl) n921871_3_3 rfl rfl) n921871_3_4 rfl (by rw [mus24_len]))

theorem good46858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv46858 gram46858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46858_0_0 n46858_0_1 rfl rfl) n46858_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46858_1_0 n46858_1_1 rfl rfl) n46858_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46858_2_0 n46858_2_1 rfl rfl) n46858_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46858_3_0 n46858_3_1 rfl rfl) n46858_3_2 rfl (by rw [mus12_len]))

theorem good46856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box46856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv46856 gram46856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n46856_0_0 n46856_0_1 rfl rfl) n46856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46856_1_0 n46856_1_1 rfl rfl) n46856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46856_2_0 n46856_2_1 rfl rfl) n46856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n46856_3_0 n46856_3_1 rfl rfl) n46856_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good46859 H) (allFloors_cons (good921871 H) (allFloors_cons (good46858 H) (allFloors_cons (good46856 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49559
