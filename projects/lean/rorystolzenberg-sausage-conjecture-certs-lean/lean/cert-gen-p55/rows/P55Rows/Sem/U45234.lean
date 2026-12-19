import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45234

/-!
# (5,5) certificate: unit U45234, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45234: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45234

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good119366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv119366 gram119366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119366_0_0 n119366_0_1 rfl rfl) n119366_0_2 rfl rfl) n119366_0_3 rfl rfl) n119366_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119366_1_0 n119366_1_1 rfl rfl) n119366_1_2 rfl rfl) n119366_1_3 rfl rfl) n119366_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119366_2_0 n119366_2_1 rfl rfl) n119366_2_2 rfl rfl) n119366_2_3 rfl rfl) n119366_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119366_3_0 n119366_3_1 rfl rfl) n119366_3_2 rfl rfl) n119366_3_3 rfl rfl) n119366_3_4 rfl (by rw [mus24_len]))

theorem good119367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119367 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv119367 gram119367
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119367_0_0 n119367_0_1 rfl rfl) n119367_0_2 rfl rfl) n119367_0_3 rfl rfl) n119367_0_4 rfl rfl) n119367_0_5 rfl rfl) n119367_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119367_1_0 n119367_1_1 rfl rfl) n119367_1_2 rfl rfl) n119367_1_3 rfl rfl) n119367_1_4 rfl rfl) n119367_1_5 rfl rfl) n119367_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119367_2_0 n119367_2_1 rfl rfl) n119367_2_2 rfl rfl) n119367_2_3 rfl rfl) n119367_2_4 rfl rfl) n119367_2_5 rfl rfl) n119367_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119367_3_0 n119367_3_1 rfl rfl) n119367_3_2 rfl rfl) n119367_3_3 rfl rfl) n119367_3_4 rfl rfl) n119367_3_5 rfl rfl) n119367_3_6 rfl (by rw [mus32_len]))

theorem good921029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921029 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921029 gram921029
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921029_0_0 n921029_0_1 rfl rfl) n921029_0_2 rfl rfl) n921029_0_3 rfl rfl) n921029_0_4 rfl rfl) n921029_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921029_1_0 n921029_1_1 rfl rfl) n921029_1_2 rfl rfl) n921029_1_3 rfl rfl) n921029_1_4 rfl rfl) n921029_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921029_2_0 n921029_2_1 rfl rfl) n921029_2_2 rfl rfl) n921029_2_3 rfl rfl) n921029_2_4 rfl rfl) n921029_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921029_3_0 n921029_3_1 rfl rfl) n921029_3_2 rfl rfl) n921029_3_3 rfl rfl) n921029_3_4 rfl rfl) n921029_3_5 rfl (by rw [mus28_len]))

theorem good119370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv119370 gram119370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n119370_0_0 n119370_0_1 rfl rfl) n119370_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119370_1_0 n119370_1_1 rfl rfl) n119370_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119370_2_0 n119370_2_1 rfl rfl) n119370_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119370_3_0 n119370_3_1 rfl rfl) n119370_3_2 rfl (by rw [mus12_len]))

theorem good119362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv119362 gram119362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119362_0_0 n119362_0_1 rfl rfl) n119362_0_2 rfl rfl) n119362_0_3 rfl rfl) n119362_0_4 rfl rfl) n119362_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119362_1_0 n119362_1_1 rfl rfl) n119362_1_2 rfl rfl) n119362_1_3 rfl rfl) n119362_1_4 rfl rfl) n119362_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119362_2_0 n119362_2_1 rfl rfl) n119362_2_2 rfl rfl) n119362_2_3 rfl rfl) n119362_2_4 rfl rfl) n119362_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119362_3_0 n119362_3_1 rfl rfl) n119362_3_2 rfl rfl) n119362_3_3 rfl rfl) n119362_3_4 rfl rfl) n119362_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good119366 H) (allFloors_cons (good119367 H) (allFloors_cons (good921029 H) (allFloors_cons (good119370 H) (allFloors_cons (good119362 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45234
