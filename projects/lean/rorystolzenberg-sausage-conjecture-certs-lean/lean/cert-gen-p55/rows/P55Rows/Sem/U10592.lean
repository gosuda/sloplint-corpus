import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10592

/-!
# (5,5) certificate: unit U10592, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10592: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10592

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good726186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv726186 gram726186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726186_0_0 n726186_0_1 rfl rfl) n726186_0_2 rfl rfl) n726186_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726186_1_0 n726186_1_1 rfl rfl) n726186_1_2 rfl rfl) n726186_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726186_2_0 n726186_2_1 rfl rfl) n726186_2_2 rfl rfl) n726186_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726186_3_0 n726186_3_1 rfl rfl) n726186_3_2 rfl rfl) n726186_3_3 rfl (by rw [mus16_len]))

theorem good726184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv726184 gram726184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726184_0_0 n726184_0_1 rfl rfl) n726184_0_2 rfl rfl) n726184_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726184_1_0 n726184_1_1 rfl rfl) n726184_1_2 rfl rfl) n726184_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726184_2_0 n726184_2_1 rfl rfl) n726184_2_2 rfl rfl) n726184_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726184_3_0 n726184_3_1 rfl rfl) n726184_3_2 rfl rfl) n726184_3_3 rfl (by rw [mus16_len]))

theorem good726182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv726182 gram726182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726182_0_0 n726182_0_1 rfl rfl) n726182_0_2 rfl rfl) n726182_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726182_1_0 n726182_1_1 rfl rfl) n726182_1_2 rfl rfl) n726182_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726182_2_0 n726182_2_1 rfl rfl) n726182_2_2 rfl rfl) n726182_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726182_3_0 n726182_3_1 rfl rfl) n726182_3_2 rfl rfl) n726182_3_3 rfl (by rw [mus18_len]))

theorem good922807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922807 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922807 gram922807
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922807_0_0 n922807_0_1 rfl rfl) n922807_0_2 rfl rfl) n922807_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922807_1_0 n922807_1_1 rfl rfl) n922807_1_2 rfl rfl) n922807_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922807_2_0 n922807_2_1 rfl rfl) n922807_2_2 rfl rfl) n922807_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922807_3_0 n922807_3_1 rfl rfl) n922807_3_2 rfl rfl) n922807_3_3 rfl (by rw [mus16_len]))

theorem good726188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv726188 gram726188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726188_0_0 n726188_0_1 rfl rfl) n726188_0_2 rfl rfl) n726188_0_3 rfl rfl) n726188_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726188_1_0 n726188_1_1 rfl rfl) n726188_1_2 rfl rfl) n726188_1_3 rfl rfl) n726188_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726188_2_0 n726188_2_1 rfl rfl) n726188_2_2 rfl rfl) n726188_2_3 rfl rfl) n726188_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726188_3_0 n726188_3_1 rfl rfl) n726188_3_2 rfl rfl) n726188_3_3 rfl rfl) n726188_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good726186 H) (allFloors_cons (good726184 H) (allFloors_cons (good726182 H) (allFloors_cons (good922807 H) (allFloors_cons (good726188 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10592
