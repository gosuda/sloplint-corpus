import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40259

/-!
# (5,5) certificate: unit U40259, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40259: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40259

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922154 gram922154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922154_0_0 n922154_0_1 rfl rfl) n922154_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922154_1_0 n922154_1_1 rfl rfl) n922154_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922154_2_0 n922154_2_1 rfl rfl) n922154_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922154_3_0 n922154_3_1 rfl rfl) n922154_3_2 rfl (by rw [mus10_len]))

theorem good922156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922156 gram922156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922156_0_0 n922156_0_1 rfl rfl) n922156_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922156_1_0 n922156_1_1 rfl rfl) n922156_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922156_2_0 n922156_2_1 rfl rfl) n922156_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922156_3_0 n922156_3_1 rfl rfl) n922156_3_2 rfl (by rw [mus10_len]))

theorem good922158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922158 gram922158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922158_0_0 n922158_0_1 rfl rfl) n922158_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922158_1_0 n922158_1_1 rfl rfl) n922158_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922158_2_0 n922158_2_1 rfl rfl) n922158_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922158_3_0 n922158_3_1 rfl rfl) n922158_3_2 rfl (by rw [mus10_len]))

theorem good922160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922160 gram922160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922160_0_0 n922160_0_1 rfl rfl) n922160_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922160_1_0 n922160_1_1 rfl rfl) n922160_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922160_2_0 n922160_2_1 rfl rfl) n922160_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922160_3_0 n922160_3_1 rfl rfl) n922160_3_2 rfl (by rw [mus12_len]))

theorem good203818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv203818 gram203818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n203818_0_0 n203818_0_1 rfl rfl) n203818_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203818_1_0 n203818_1_1 rfl rfl) n203818_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203818_2_0 n203818_2_1 rfl rfl) n203818_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203818_3_0 n203818_3_1 rfl rfl) n203818_3_2 rfl (by rw [mus14_len]))

theorem good922163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922163 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922163 gram922163
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922163_0_0 n922163_0_1 rfl rfl) n922163_0_2 rfl rfl) n922163_0_3 rfl rfl) n922163_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922163_1_0 n922163_1_1 rfl rfl) n922163_1_2 rfl rfl) n922163_1_3 rfl rfl) n922163_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922163_2_0 n922163_2_1 rfl rfl) n922163_2_2 rfl rfl) n922163_2_3 rfl rfl) n922163_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922163_3_0 n922163_3_1 rfl rfl) n922163_3_2 rfl rfl) n922163_3_3 rfl rfl) n922163_3_4 rfl (by rw [mus24_len]))

theorem good919844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919844 gram919844
    (nodeRunPsiXL_append n919844_0_0 n919844_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919844_1_0 n919844_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919844_2_0 n919844_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919844_3_0 n919844_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922154 H) (allFloors_cons (good922156 H) (allFloors_cons (good922158 H) (allFloors_cons (good922160 H) (allFloors_cons (good203818 H) (allFloors_cons (good922163 H) (allFloors_cons (good919844 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U40259
