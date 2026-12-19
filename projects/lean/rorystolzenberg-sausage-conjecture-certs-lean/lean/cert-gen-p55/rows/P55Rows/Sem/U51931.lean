import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51931

/-!
# (5,5) certificate: unit U51931, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51931: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51931

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good9004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv9004 gram9004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n9004_0_0 n9004_0_1 rfl rfl) n9004_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9004_1_0 n9004_1_1 rfl rfl) n9004_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9004_2_0 n9004_2_1 rfl rfl) n9004_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n9004_3_0 n9004_3_1 rfl rfl) n9004_3_2 rfl (by rw [mus14_len]))

theorem good9008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv9008 gram9008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9008_0_0 n9008_0_1 rfl rfl) n9008_0_2 rfl rfl) n9008_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9008_1_0 n9008_1_1 rfl rfl) n9008_1_2 rfl rfl) n9008_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9008_2_0 n9008_2_1 rfl rfl) n9008_2_2 rfl rfl) n9008_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9008_3_0 n9008_3_1 rfl rfl) n9008_3_2 rfl rfl) n9008_3_3 rfl (by rw [mus16_len]))

theorem good9012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv9012 gram9012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9012_0_0 n9012_0_1 rfl rfl) n9012_0_2 rfl rfl) n9012_0_3 rfl rfl) n9012_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9012_1_0 n9012_1_1 rfl rfl) n9012_1_2 rfl rfl) n9012_1_3 rfl rfl) n9012_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9012_2_0 n9012_2_1 rfl rfl) n9012_2_2 rfl rfl) n9012_2_3 rfl rfl) n9012_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9012_3_0 n9012_3_1 rfl rfl) n9012_3_2 rfl rfl) n9012_3_3 rfl rfl) n9012_3_4 rfl (by rw [mus20_len]))

theorem good921804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921804 gram921804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_0_0 n921804_0_1 rfl rfl) n921804_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_1_0 n921804_1_1 rfl rfl) n921804_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_2_0 n921804_2_1 rfl rfl) n921804_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_3_0 n921804_3_1 rfl rfl) n921804_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good9004 H) (allFloors_cons (good9008 H) (allFloors_cons (good9012 H) (allFloors_cons (good921804 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51931
