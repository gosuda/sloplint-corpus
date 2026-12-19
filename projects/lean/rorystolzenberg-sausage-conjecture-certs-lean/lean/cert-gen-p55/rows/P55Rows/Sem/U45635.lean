import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45635

/-!
# (5,5) certificate: unit U45635, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45635: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45635

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good112170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv112170 gram112170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n112170_0_0 n112170_0_1 rfl rfl) n112170_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n112170_1_0 n112170_1_1 rfl rfl) n112170_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n112170_2_0 n112170_2_1 rfl rfl) n112170_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n112170_3_0 n112170_3_1 rfl rfl) n112170_3_2 rfl (by rw [mus14_len]))

theorem good112174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv112174 gram112174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112174_0_0 n112174_0_1 rfl rfl) n112174_0_2 rfl rfl) n112174_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112174_1_0 n112174_1_1 rfl rfl) n112174_1_2 rfl rfl) n112174_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112174_2_0 n112174_2_1 rfl rfl) n112174_2_2 rfl rfl) n112174_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112174_3_0 n112174_3_1 rfl rfl) n112174_3_2 rfl rfl) n112174_3_3 rfl (by rw [mus18_len]))

theorem good112172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv112172 gram112172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112172_0_0 n112172_0_1 rfl rfl) n112172_0_2 rfl rfl) n112172_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112172_1_0 n112172_1_1 rfl rfl) n112172_1_2 rfl rfl) n112172_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112172_2_0 n112172_2_1 rfl rfl) n112172_2_2 rfl rfl) n112172_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112172_3_0 n112172_3_1 rfl rfl) n112172_3_2 rfl rfl) n112172_3_3 rfl (by rw [mus18_len]))

theorem good112180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv112180 gram112180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112180_0_0 n112180_0_1 rfl rfl) n112180_0_2 rfl rfl) n112180_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112180_1_0 n112180_1_1 rfl rfl) n112180_1_2 rfl rfl) n112180_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112180_2_0 n112180_2_1 rfl rfl) n112180_2_2 rfl rfl) n112180_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112180_3_0 n112180_3_1 rfl rfl) n112180_3_2 rfl rfl) n112180_3_3 rfl (by rw [mus16_len]))

theorem good922151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922151 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922151 gram922151
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922151_0_0 n922151_0_1 rfl rfl) n922151_0_2 rfl rfl) n922151_0_3 rfl rfl) n922151_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922151_1_0 n922151_1_1 rfl rfl) n922151_1_2 rfl rfl) n922151_1_3 rfl rfl) n922151_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922151_2_0 n922151_2_1 rfl rfl) n922151_2_2 rfl rfl) n922151_2_3 rfl rfl) n922151_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922151_3_0 n922151_3_1 rfl rfl) n922151_3_2 rfl rfl) n922151_3_3 rfl rfl) n922151_3_4 rfl (by rw [mus20_len]))

theorem good112182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv112182 gram112182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112182_0_0 n112182_0_1 rfl rfl) n112182_0_2 rfl rfl) n112182_0_3 rfl rfl) n112182_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112182_1_0 n112182_1_1 rfl rfl) n112182_1_2 rfl rfl) n112182_1_3 rfl rfl) n112182_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112182_2_0 n112182_2_1 rfl rfl) n112182_2_2 rfl rfl) n112182_2_3 rfl rfl) n112182_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112182_3_0 n112182_3_1 rfl rfl) n112182_3_2 rfl rfl) n112182_3_3 rfl rfl) n112182_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good112170 H) (allFloors_cons (good112174 H) (allFloors_cons (good112172 H) (allFloors_cons (good112180 H) (allFloors_cons (good922151 H) (allFloors_cons (good112182 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45635
