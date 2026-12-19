import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19289

/-!
# (5,5) certificate: unit U19289, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19289: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19289

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921736 gram921736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921736_0_0 n921736_0_1 rfl rfl) n921736_0_2 rfl rfl) n921736_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921736_1_0 n921736_1_1 rfl rfl) n921736_1_2 rfl rfl) n921736_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921736_2_0 n921736_2_1 rfl rfl) n921736_2_2 rfl rfl) n921736_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921736_3_0 n921736_3_1 rfl rfl) n921736_3_2 rfl rfl) n921736_3_3 rfl (by rw [mus16_len]))

theorem good921738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921738 gram921738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921738_0_0 n921738_0_1 rfl rfl) n921738_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921738_1_0 n921738_1_1 rfl rfl) n921738_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921738_2_0 n921738_2_1 rfl rfl) n921738_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921738_3_0 n921738_3_1 rfl rfl) n921738_3_2 rfl (by rw [mus10_len]))

theorem good556132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv556132 gram556132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556132_0_0 n556132_0_1 rfl rfl) n556132_0_2 rfl rfl) n556132_0_3 rfl rfl) n556132_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556132_1_0 n556132_1_1 rfl rfl) n556132_1_2 rfl rfl) n556132_1_3 rfl rfl) n556132_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556132_2_0 n556132_2_1 rfl rfl) n556132_2_2 rfl rfl) n556132_2_3 rfl rfl) n556132_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556132_3_0 n556132_3_1 rfl rfl) n556132_3_2 rfl rfl) n556132_3_3 rfl rfl) n556132_3_4 rfl (by rw [mus24_len]))

theorem good556130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv556130 gram556130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n556130_0_0 n556130_0_1 rfl rfl) n556130_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n556130_1_0 n556130_1_1 rfl rfl) n556130_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n556130_2_0 n556130_2_1 rfl rfl) n556130_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n556130_3_0 n556130_3_1 rfl rfl) n556130_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921736 H) (allFloors_cons (good921738 H) (allFloors_cons (good556132 H) (allFloors_cons (good556130 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U19289
