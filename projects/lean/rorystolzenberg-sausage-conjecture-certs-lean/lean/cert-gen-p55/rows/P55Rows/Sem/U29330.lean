import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29330

/-!
# (5,5) certificate: unit U29330, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29330: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29330

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922864 gram922864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922864_0_0 n922864_0_1 rfl rfl) n922864_0_2 rfl rfl) n922864_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922864_1_0 n922864_1_1 rfl rfl) n922864_1_2 rfl rfl) n922864_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922864_2_0 n922864_2_1 rfl rfl) n922864_2_2 rfl rfl) n922864_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922864_3_0 n922864_3_1 rfl rfl) n922864_3_2 rfl rfl) n922864_3_3 rfl (by rw [mus18_len]))

theorem good922855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922855 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922855 gram922855
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922855_0_0 n922855_0_1 rfl rfl) n922855_0_2 rfl rfl) n922855_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922855_1_0 n922855_1_1 rfl rfl) n922855_1_2 rfl rfl) n922855_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922855_2_0 n922855_2_1 rfl rfl) n922855_2_2 rfl rfl) n922855_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922855_3_0 n922855_3_1 rfl rfl) n922855_3_2 rfl rfl) n922855_3_3 rfl (by rw [mus18_len]))

theorem good922857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922857 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922857 gram922857
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922857_0_0 n922857_0_1 rfl rfl) n922857_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922857_1_0 n922857_1_1 rfl rfl) n922857_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922857_2_0 n922857_2_1 rfl rfl) n922857_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922857_3_0 n922857_3_1 rfl rfl) n922857_3_2 rfl (by rw [mus10_len]))

theorem good922865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922865 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922865 gram922865
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922865_0_0 n922865_0_1 rfl rfl) n922865_0_2 rfl rfl) n922865_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922865_1_0 n922865_1_1 rfl rfl) n922865_1_2 rfl rfl) n922865_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922865_2_0 n922865_2_1 rfl rfl) n922865_2_2 rfl rfl) n922865_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922865_3_0 n922865_3_1 rfl rfl) n922865_3_2 rfl rfl) n922865_3_3 rfl (by rw [mus16_len]))

theorem good380196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv380196 gram380196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380196_0_0 n380196_0_1 rfl rfl) n380196_0_2 rfl rfl) n380196_0_3 rfl rfl) n380196_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380196_1_0 n380196_1_1 rfl rfl) n380196_1_2 rfl rfl) n380196_1_3 rfl rfl) n380196_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380196_2_0 n380196_2_1 rfl rfl) n380196_2_2 rfl rfl) n380196_2_3 rfl rfl) n380196_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380196_3_0 n380196_3_1 rfl rfl) n380196_3_2 rfl rfl) n380196_3_3 rfl rfl) n380196_3_4 rfl (by rw [mus20_len]))

theorem good380194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv380194 gram380194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n380194_0_0 n380194_0_1 rfl rfl) n380194_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380194_1_0 n380194_1_1 rfl rfl) n380194_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380194_2_0 n380194_2_1 rfl rfl) n380194_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380194_3_0 n380194_3_1 rfl rfl) n380194_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922864 H) (allFloors_cons (good922855 H) (allFloors_cons (good922857 H) (allFloors_cons (good922865 H) (allFloors_cons (good380196 H) (allFloors_cons (good380194 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29330
