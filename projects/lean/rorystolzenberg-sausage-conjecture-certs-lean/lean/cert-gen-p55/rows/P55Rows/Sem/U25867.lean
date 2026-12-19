import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25867

/-!
# (5,5) certificate: unit U25867, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25867: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25867

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good446140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv446140 gram446140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446140_0_0 n446140_0_1 rfl rfl) n446140_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446140_1_0 n446140_1_1 rfl rfl) n446140_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446140_2_0 n446140_2_1 rfl rfl) n446140_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446140_3_0 n446140_3_1 rfl rfl) n446140_3_2 rfl (by rw [mus12_len]))

theorem good446142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv446142 gram446142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446142_0_0 n446142_0_1 rfl rfl) n446142_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446142_1_0 n446142_1_1 rfl rfl) n446142_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446142_2_0 n446142_2_1 rfl rfl) n446142_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446142_3_0 n446142_3_1 rfl rfl) n446142_3_2 rfl (by rw [mus14_len]))

theorem good446146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv446146 gram446146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446146_0_0 n446146_0_1 rfl rfl) n446146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446146_1_0 n446146_1_1 rfl rfl) n446146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446146_2_0 n446146_2_1 rfl rfl) n446146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446146_3_0 n446146_3_1 rfl rfl) n446146_3_2 rfl (by rw [mus12_len]))

theorem good446148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv446148 gram446148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446148_0_0 n446148_0_1 rfl rfl) n446148_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446148_1_0 n446148_1_1 rfl rfl) n446148_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446148_2_0 n446148_2_1 rfl rfl) n446148_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446148_3_0 n446148_3_1 rfl rfl) n446148_3_2 rfl (by rw [mus14_len]))

theorem good446154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv446154 gram446154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446154_0_0 n446154_0_1 rfl rfl) n446154_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446154_1_0 n446154_1_1 rfl rfl) n446154_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446154_2_0 n446154_2_1 rfl rfl) n446154_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446154_3_0 n446154_3_1 rfl rfl) n446154_3_2 rfl (by rw [mus14_len]))

theorem good446156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv446156 gram446156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446156_0_0 n446156_0_1 rfl rfl) n446156_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446156_1_0 n446156_1_1 rfl rfl) n446156_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446156_2_0 n446156_2_1 rfl rfl) n446156_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446156_3_0 n446156_3_1 rfl rfl) n446156_3_2 rfl (by rw [mus14_len]))

theorem good446160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv446160 gram446160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446160_0_0 n446160_0_1 rfl rfl) n446160_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446160_1_0 n446160_1_1 rfl rfl) n446160_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446160_2_0 n446160_2_1 rfl rfl) n446160_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446160_3_0 n446160_3_1 rfl rfl) n446160_3_2 rfl (by rw [mus14_len]))

theorem good446162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv446162 gram446162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446162_0_0 n446162_0_1 rfl rfl) n446162_0_2 rfl rfl) n446162_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446162_1_0 n446162_1_1 rfl rfl) n446162_1_2 rfl rfl) n446162_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446162_2_0 n446162_2_1 rfl rfl) n446162_2_2 rfl rfl) n446162_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446162_3_0 n446162_3_1 rfl rfl) n446162_3_2 rfl rfl) n446162_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good446140 H) (allFloors_cons (good446142 H) (allFloors_cons (good446146 H) (allFloors_cons (good446148 H) (allFloors_cons (good446154 H) (allFloors_cons (good446156 H) (allFloors_cons (good446160 H) (allFloors_cons (good446162 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25867
