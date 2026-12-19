import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41080

/-!
# (5,5) certificate: unit U41080, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41080: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41080

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921728 gram921728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921728_0_0 n921728_0_1 rfl rfl) n921728_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921728_1_0 n921728_1_1 rfl rfl) n921728_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921728_2_0 n921728_2_1 rfl rfl) n921728_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921728_3_0 n921728_3_1 rfl rfl) n921728_3_2 rfl (by rw [mus12_len]))

theorem good921730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921730 gram921730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921730_0_0 n921730_0_1 rfl rfl) n921730_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921730_1_0 n921730_1_1 rfl rfl) n921730_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921730_2_0 n921730_2_1 rfl rfl) n921730_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921730_3_0 n921730_3_1 rfl rfl) n921730_3_2 rfl (by rw [mus12_len]))

theorem good189226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv189226 gram189226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n189226_0_0 n189226_0_1 rfl rfl) n189226_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189226_1_0 n189226_1_1 rfl rfl) n189226_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189226_2_0 n189226_2_1 rfl rfl) n189226_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189226_3_0 n189226_3_1 rfl rfl) n189226_3_2 rfl (by rw [mus12_len]))

theorem good189224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv189224 gram189224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189224_0_0 n189224_0_1 rfl rfl) n189224_0_2 rfl rfl) n189224_0_3 rfl rfl) n189224_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189224_1_0 n189224_1_1 rfl rfl) n189224_1_2 rfl rfl) n189224_1_3 rfl rfl) n189224_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189224_2_0 n189224_2_1 rfl rfl) n189224_2_2 rfl rfl) n189224_2_3 rfl rfl) n189224_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189224_3_0 n189224_3_1 rfl rfl) n189224_3_2 rfl rfl) n189224_3_3 rfl rfl) n189224_3_4 rfl (by rw [mus24_len]))

theorem good189256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv189256 gram189256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n189256_0_0 n189256_0_1 rfl rfl) n189256_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189256_1_0 n189256_1_1 rfl rfl) n189256_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189256_2_0 n189256_2_1 rfl rfl) n189256_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189256_3_0 n189256_3_1 rfl rfl) n189256_3_2 rfl (by rw [mus12_len]))

theorem good189254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv189254 gram189254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189254_0_0 n189254_0_1 rfl rfl) n189254_0_2 rfl rfl) n189254_0_3 rfl rfl) n189254_0_4 rfl rfl) n189254_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189254_1_0 n189254_1_1 rfl rfl) n189254_1_2 rfl rfl) n189254_1_3 rfl rfl) n189254_1_4 rfl rfl) n189254_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189254_2_0 n189254_2_1 rfl rfl) n189254_2_2 rfl rfl) n189254_2_3 rfl rfl) n189254_2_4 rfl rfl) n189254_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189254_3_0 n189254_3_1 rfl rfl) n189254_3_2 rfl rfl) n189254_3_3 rfl rfl) n189254_3_4 rfl rfl) n189254_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921728 H) (allFloors_cons (good921730 H) (allFloors_cons (good189226 H) (allFloors_cons (good189224 H) (allFloors_cons (good189256 H) (allFloors_cons (good189254 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41080
