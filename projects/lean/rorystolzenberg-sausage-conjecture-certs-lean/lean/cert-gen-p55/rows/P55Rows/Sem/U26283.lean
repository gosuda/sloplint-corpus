import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26283

/-!
# (5,5) certificate: unit U26283, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26283: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26283

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921470 gram921470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921470_0_0 n921470_0_1 rfl rfl) n921470_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921470_1_0 n921470_1_1 rfl rfl) n921470_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921470_2_0 n921470_2_1 rfl rfl) n921470_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921470_3_0 n921470_3_1 rfl rfl) n921470_3_2 rfl (by rw [mus10_len]))

theorem good921466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921466 gram921466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921466_0_0 n921466_0_1 rfl rfl) n921466_0_2 rfl rfl) n921466_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921466_1_0 n921466_1_1 rfl rfl) n921466_1_2 rfl rfl) n921466_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921466_2_0 n921466_2_1 rfl rfl) n921466_2_2 rfl rfl) n921466_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921466_3_0 n921466_3_1 rfl rfl) n921466_3_2 rfl rfl) n921466_3_3 rfl (by rw [mus16_len]))

theorem good437321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv437321 gram437321
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437321_0_0 n437321_0_1 rfl rfl) n437321_0_2 rfl rfl) n437321_0_3 rfl rfl) n437321_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437321_1_0 n437321_1_1 rfl rfl) n437321_1_2 rfl rfl) n437321_1_3 rfl rfl) n437321_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437321_2_0 n437321_2_1 rfl rfl) n437321_2_2 rfl rfl) n437321_2_3 rfl rfl) n437321_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n437321_3_0 n437321_3_1 rfl rfl) n437321_3_2 rfl rfl) n437321_3_3 rfl rfl) n437321_3_4 rfl (by rw [mus24_len]))

theorem good921472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921472 gram921472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921472_0_0 n921472_0_1 rfl rfl) n921472_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921472_1_0 n921472_1_1 rfl rfl) n921472_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921472_2_0 n921472_2_1 rfl rfl) n921472_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921472_3_0 n921472_3_1 rfl rfl) n921472_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921470 H) (allFloors_cons (good921466 H) (allFloors_cons (good437321 H) (allFloors_cons (good921472 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U26283
