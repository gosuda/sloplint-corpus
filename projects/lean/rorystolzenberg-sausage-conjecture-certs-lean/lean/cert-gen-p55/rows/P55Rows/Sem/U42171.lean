import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42171

/-!
# (5,5) certificate: unit U42171, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42171: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42171

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good172668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv172668 gram172668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172668_0_0 n172668_0_1 rfl rfl) n172668_0_2 rfl rfl) n172668_0_3 rfl rfl) n172668_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172668_1_0 n172668_1_1 rfl rfl) n172668_1_2 rfl rfl) n172668_1_3 rfl rfl) n172668_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172668_2_0 n172668_2_1 rfl rfl) n172668_2_2 rfl rfl) n172668_2_3 rfl rfl) n172668_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172668_3_0 n172668_3_1 rfl rfl) n172668_3_2 rfl rfl) n172668_3_3 rfl rfl) n172668_3_4 rfl (by rw [mus20_len]))

theorem good921208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921208 gram921208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921208_0_0 n921208_0_1 rfl rfl) n921208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921208_1_0 n921208_1_1 rfl rfl) n921208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921208_2_0 n921208_2_1 rfl rfl) n921208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921208_3_0 n921208_3_1 rfl rfl) n921208_3_2 rfl (by rw [mus12_len]))

theorem good172672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv172672 gram172672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172672_0_0 n172672_0_1 rfl rfl) n172672_0_2 rfl rfl) n172672_0_3 rfl rfl) n172672_0_4 rfl rfl) n172672_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172672_1_0 n172672_1_1 rfl rfl) n172672_1_2 rfl rfl) n172672_1_3 rfl rfl) n172672_1_4 rfl rfl) n172672_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172672_2_0 n172672_2_1 rfl rfl) n172672_2_2 rfl rfl) n172672_2_3 rfl rfl) n172672_2_4 rfl rfl) n172672_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172672_3_0 n172672_3_1 rfl rfl) n172672_3_2 rfl rfl) n172672_3_3 rfl rfl) n172672_3_4 rfl rfl) n172672_3_5 rfl (by rw [mus28_len]))

theorem good172674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv172674 gram172674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172674_0_0 n172674_0_1 rfl rfl) n172674_0_2 rfl rfl) n172674_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172674_1_0 n172674_1_1 rfl rfl) n172674_1_2 rfl rfl) n172674_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172674_2_0 n172674_2_1 rfl rfl) n172674_2_2 rfl rfl) n172674_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172674_3_0 n172674_3_1 rfl rfl) n172674_3_2 rfl rfl) n172674_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good172668 H) (allFloors_cons (good921208 H) (allFloors_cons (good172672 H) (allFloors_cons (good172674 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42171
