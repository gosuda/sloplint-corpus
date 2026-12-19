import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2216

/-!
# (5,5) certificate: unit U2216, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2216: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2216

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good877154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv877154 gram877154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n877154_0_0 n877154_0_1 rfl rfl) n877154_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877154_1_0 n877154_1_1 rfl rfl) n877154_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877154_2_0 n877154_2_1 rfl rfl) n877154_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877154_3_0 n877154_3_1 rfl rfl) n877154_3_2 rfl (by rw [mus14_len]))

theorem good877156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv877156 gram877156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n877156_0_0 n877156_0_1 rfl rfl) n877156_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877156_1_0 n877156_1_1 rfl rfl) n877156_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877156_2_0 n877156_2_1 rfl rfl) n877156_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877156_3_0 n877156_3_1 rfl rfl) n877156_3_2 rfl (by rw [mus12_len]))

theorem good877160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv877160 gram877160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877160_0_0 n877160_0_1 rfl rfl) n877160_0_2 rfl rfl) n877160_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877160_1_0 n877160_1_1 rfl rfl) n877160_1_2 rfl rfl) n877160_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877160_2_0 n877160_2_1 rfl rfl) n877160_2_2 rfl rfl) n877160_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877160_3_0 n877160_3_1 rfl rfl) n877160_3_2 rfl rfl) n877160_3_3 rfl (by rw [mus16_len]))

theorem good877162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv877162 gram877162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877162_0_0 n877162_0_1 rfl rfl) n877162_0_2 rfl rfl) n877162_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877162_1_0 n877162_1_1 rfl rfl) n877162_1_2 rfl rfl) n877162_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877162_2_0 n877162_2_1 rfl rfl) n877162_2_2 rfl rfl) n877162_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877162_3_0 n877162_3_1 rfl rfl) n877162_3_2 rfl rfl) n877162_3_3 rfl (by rw [mus18_len]))

theorem good877168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv877168 gram877168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877168_0_0 n877168_0_1 rfl rfl) n877168_0_2 rfl rfl) n877168_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877168_1_0 n877168_1_1 rfl rfl) n877168_1_2 rfl rfl) n877168_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877168_2_0 n877168_2_1 rfl rfl) n877168_2_2 rfl rfl) n877168_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n877168_3_0 n877168_3_1 rfl rfl) n877168_3_2 rfl rfl) n877168_3_3 rfl (by rw [mus16_len]))

theorem good877170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv877170 gram877170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n877170_0_0 n877170_0_1 rfl rfl) n877170_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877170_1_0 n877170_1_1 rfl rfl) n877170_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877170_2_0 n877170_2_1 rfl rfl) n877170_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877170_3_0 n877170_3_1 rfl rfl) n877170_3_2 rfl (by rw [mus14_len]))

theorem good921258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921258 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921258
    xt921258_0 xt921258_1 xt921258_2 xt921258_3

theorem good877176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv877176 gram877176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n877176_0_0 n877176_0_1 rfl rfl) n877176_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877176_1_0 n877176_1_1 rfl rfl) n877176_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877176_2_0 n877176_2_1 rfl rfl) n877176_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n877176_3_0 n877176_3_1 rfl rfl) n877176_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good877154 H) (allFloors_cons (good877156 H) (allFloors_cons (good877160 H) (allFloors_cons (good877162 H) (allFloors_cons (good877168 H) (allFloors_cons (good877170 H) (allFloors_cons (good921258 H) (allFloors_cons (good877176 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2216
