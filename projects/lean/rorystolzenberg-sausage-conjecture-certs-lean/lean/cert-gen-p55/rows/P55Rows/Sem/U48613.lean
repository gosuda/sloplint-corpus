import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48613

/-!
# (5,5) certificate: unit U48613, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48613: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48613

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good61292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv61292 gram61292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n61292_0_0 n61292_0_1 rfl rfl) n61292_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61292_1_0 n61292_1_1 rfl rfl) n61292_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61292_2_0 n61292_2_1 rfl rfl) n61292_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61292_3_0 n61292_3_1 rfl rfl) n61292_3_2 rfl (by rw [mus14_len]))

theorem good921640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921640 gram921640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_0_0 n921640_0_1 rfl rfl) n921640_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_1_0 n921640_1_1 rfl rfl) n921640_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_2_0 n921640_2_1 rfl rfl) n921640_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921640_3_0 n921640_3_1 rfl rfl) n921640_3_2 rfl (by rw [mus12_len]))

theorem good61288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv61288 gram61288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61288_0_0 n61288_0_1 rfl rfl) n61288_0_2 rfl rfl) n61288_0_3 rfl rfl) n61288_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61288_1_0 n61288_1_1 rfl rfl) n61288_1_2 rfl rfl) n61288_1_3 rfl rfl) n61288_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61288_2_0 n61288_2_1 rfl rfl) n61288_2_2 rfl rfl) n61288_2_3 rfl rfl) n61288_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61288_3_0 n61288_3_1 rfl rfl) n61288_3_2 rfl rfl) n61288_3_3 rfl rfl) n61288_3_4 rfl (by rw [mus20_len]))

theorem good61298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv61298 gram61298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n61298_0_0 n61298_0_1 rfl rfl) n61298_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61298_1_0 n61298_1_1 rfl rfl) n61298_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61298_2_0 n61298_2_1 rfl rfl) n61298_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61298_3_0 n61298_3_1 rfl rfl) n61298_3_2 rfl (by rw [mus14_len]))

theorem good921646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921646 gram921646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921646_0_0 n921646_0_1 rfl rfl) n921646_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921646_1_0 n921646_1_1 rfl rfl) n921646_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921646_2_0 n921646_2_1 rfl rfl) n921646_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921646_3_0 n921646_3_1 rfl rfl) n921646_3_2 rfl (by rw [mus12_len]))

theorem good61294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv61294 gram61294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61294_0_0 n61294_0_1 rfl rfl) n61294_0_2 rfl rfl) n61294_0_3 rfl rfl) n61294_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61294_1_0 n61294_1_1 rfl rfl) n61294_1_2 rfl rfl) n61294_1_3 rfl rfl) n61294_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61294_2_0 n61294_2_1 rfl rfl) n61294_2_2 rfl rfl) n61294_2_3 rfl rfl) n61294_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61294_3_0 n61294_3_1 rfl rfl) n61294_3_2 rfl rfl) n61294_3_3 rfl rfl) n61294_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good61292 H) (allFloors_cons (good921640 H) (allFloors_cons (good61288 H) (allFloors_cons (good61298 H) (allFloors_cons (good921646 H) (allFloors_cons (good61294 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U48613
