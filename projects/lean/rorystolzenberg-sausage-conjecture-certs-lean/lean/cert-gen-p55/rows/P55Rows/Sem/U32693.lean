import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32693

/-!
# (5,5) certificate: unit U32693, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32693: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32693

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921884 gram921884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921884_0_0 n921884_0_1 rfl rfl) n921884_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921884_1_0 n921884_1_1 rfl rfl) n921884_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921884_2_0 n921884_2_1 rfl rfl) n921884_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921884_3_0 n921884_3_1 rfl rfl) n921884_3_2 rfl (by rw [mus14_len]))

theorem good325342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv325342 gram325342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n325342_0_0 n325342_0_1 rfl rfl) n325342_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n325342_1_0 n325342_1_1 rfl rfl) n325342_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n325342_2_0 n325342_2_1 rfl rfl) n325342_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n325342_3_0 n325342_3_1 rfl rfl) n325342_3_2 rfl (by rw [mus14_len]))

theorem good325348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv325348 gram325348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325348_0_0 n325348_0_1 rfl rfl) n325348_0_2 rfl rfl) n325348_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325348_1_0 n325348_1_1 rfl rfl) n325348_1_2 rfl rfl) n325348_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325348_2_0 n325348_2_1 rfl rfl) n325348_2_2 rfl rfl) n325348_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325348_3_0 n325348_3_1 rfl rfl) n325348_3_2 rfl rfl) n325348_3_3 rfl (by rw [mus16_len]))

theorem good325356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv325356 gram325356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325356_0_0 n325356_0_1 rfl rfl) n325356_0_2 rfl rfl) n325356_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325356_1_0 n325356_1_1 rfl rfl) n325356_1_2 rfl rfl) n325356_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325356_2_0 n325356_2_1 rfl rfl) n325356_2_2 rfl rfl) n325356_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325356_3_0 n325356_3_1 rfl rfl) n325356_3_2 rfl rfl) n325356_3_3 rfl (by rw [mus16_len]))

theorem good921892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921892 gram921892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921892_0_0 n921892_0_1 rfl rfl) n921892_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921892_1_0 n921892_1_1 rfl rfl) n921892_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921892_2_0 n921892_2_1 rfl rfl) n921892_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921892_3_0 n921892_3_1 rfl rfl) n921892_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921884 H) (allFloors_cons (good325342 H) (allFloors_cons (good325348 H) (allFloors_cons (good325356 H) (allFloors_cons (good921892 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U32693
