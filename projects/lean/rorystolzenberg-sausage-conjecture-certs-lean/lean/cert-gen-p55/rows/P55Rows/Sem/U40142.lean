import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40142

/-!
# (5,5) certificate: unit U40142, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40142: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40142

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good205496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv205496 gram205496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205496_0_0 n205496_0_1 rfl rfl) n205496_0_2 rfl rfl) n205496_0_3 rfl rfl) n205496_0_4 rfl rfl) n205496_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205496_1_0 n205496_1_1 rfl rfl) n205496_1_2 rfl rfl) n205496_1_3 rfl rfl) n205496_1_4 rfl rfl) n205496_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205496_2_0 n205496_2_1 rfl rfl) n205496_2_2 rfl rfl) n205496_2_3 rfl rfl) n205496_2_4 rfl rfl) n205496_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n205496_3_0 n205496_3_1 rfl rfl) n205496_3_2 rfl rfl) n205496_3_3 rfl rfl) n205496_3_4 rfl rfl) n205496_3_5 rfl (by rw [mus28_len]))

theorem good921259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921259 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921259 gram921259
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921259_0_0 n921259_0_1 rfl rfl) n921259_0_2 rfl rfl) n921259_0_3 rfl rfl) n921259_0_4 rfl rfl) n921259_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921259_1_0 n921259_1_1 rfl rfl) n921259_1_2 rfl rfl) n921259_1_3 rfl rfl) n921259_1_4 rfl rfl) n921259_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921259_2_0 n921259_2_1 rfl rfl) n921259_2_2 rfl rfl) n921259_2_3 rfl rfl) n921259_2_4 rfl rfl) n921259_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921259_3_0 n921259_3_1 rfl rfl) n921259_3_2 rfl rfl) n921259_3_3 rfl rfl) n921259_3_4 rfl rfl) n921259_3_5 rfl (by rw [mus28_len]))

theorem good921261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921261 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921261 gram921261
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921261_0_0 n921261_0_1 rfl rfl) n921261_0_2 rfl rfl) n921261_0_3 rfl rfl) n921261_0_4 rfl rfl) n921261_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921261_1_0 n921261_1_1 rfl rfl) n921261_1_2 rfl rfl) n921261_1_3 rfl rfl) n921261_1_4 rfl rfl) n921261_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921261_2_0 n921261_2_1 rfl rfl) n921261_2_2 rfl rfl) n921261_2_3 rfl rfl) n921261_2_4 rfl rfl) n921261_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921261_3_0 n921261_3_1 rfl rfl) n921261_3_2 rfl rfl) n921261_3_3 rfl rfl) n921261_3_4 rfl rfl) n921261_3_5 rfl (by rw [mus28_len]))

theorem good921264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921264 gram921264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921264_0_0 n921264_0_1 rfl rfl) n921264_0_2 rfl rfl) n921264_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921264_1_0 n921264_1_1 rfl rfl) n921264_1_2 rfl rfl) n921264_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921264_2_0 n921264_2_1 rfl rfl) n921264_2_2 rfl rfl) n921264_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921264_3_0 n921264_3_1 rfl rfl) n921264_3_2 rfl rfl) n921264_3_3 rfl (by rw [mus18_len]))

theorem good205490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box205490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv205490 gram205490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n205490_0_0 n205490_0_1 rfl rfl) n205490_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205490_1_0 n205490_1_1 rfl rfl) n205490_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205490_2_0 n205490_2_1 rfl rfl) n205490_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n205490_3_0 n205490_3_1 rfl rfl) n205490_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good205496 H) (allFloors_cons (good921259 H) (allFloors_cons (good921261 H) (allFloors_cons (good921264 H) (allFloors_cons (good205490 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40142
