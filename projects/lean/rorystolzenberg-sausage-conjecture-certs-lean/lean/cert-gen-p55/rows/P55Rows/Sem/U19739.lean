import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19739

/-!
# (5,5) certificate: unit U19739, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19739: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19739

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good546901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546901 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv546901 gram546901
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546901_0_0 n546901_0_1 rfl rfl) n546901_0_2 rfl rfl) n546901_0_3 rfl rfl) n546901_0_4 rfl rfl) n546901_0_5 rfl rfl) n546901_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546901_1_0 n546901_1_1 rfl rfl) n546901_1_2 rfl rfl) n546901_1_3 rfl rfl) n546901_1_4 rfl rfl) n546901_1_5 rfl rfl) n546901_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546901_2_0 n546901_2_1 rfl rfl) n546901_2_2 rfl rfl) n546901_2_3 rfl rfl) n546901_2_4 rfl rfl) n546901_2_5 rfl rfl) n546901_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546901_3_0 n546901_3_1 rfl rfl) n546901_3_2 rfl rfl) n546901_3_3 rfl rfl) n546901_3_4 rfl rfl) n546901_3_5 rfl rfl) n546901_3_6 rfl (by rw [mus32_len]))

theorem good922459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922459 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922459 gram922459
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922459_0_0 n922459_0_1 rfl rfl) n922459_0_2 rfl rfl) n922459_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922459_1_0 n922459_1_1 rfl rfl) n922459_1_2 rfl rfl) n922459_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922459_2_0 n922459_2_1 rfl rfl) n922459_2_2 rfl rfl) n922459_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922459_3_0 n922459_3_1 rfl rfl) n922459_3_2 rfl rfl) n922459_3_3 rfl (by rw [mus18_len]))

theorem good922460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922460 gram922460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_0_0 n922460_0_1 rfl rfl) n922460_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_1_0 n922460_1_1 rfl rfl) n922460_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_2_0 n922460_2_1 rfl rfl) n922460_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_3_0 n922460_3_1 rfl rfl) n922460_3_2 rfl (by rw [mus10_len]))

theorem good546904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv546904 gram546904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n546904_0_0 n546904_0_1 rfl rfl) n546904_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546904_1_0 n546904_1_1 rfl rfl) n546904_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546904_2_0 n546904_2_1 rfl rfl) n546904_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546904_3_0 n546904_3_1 rfl rfl) n546904_3_2 rfl (by rw [mus14_len]))

theorem good546907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546907 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv546907 gram546907
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546907_0_0 n546907_0_1 rfl rfl) n546907_0_2 rfl rfl) n546907_0_3 rfl rfl) n546907_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546907_1_0 n546907_1_1 rfl rfl) n546907_1_2 rfl rfl) n546907_1_3 rfl rfl) n546907_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546907_2_0 n546907_2_1 rfl rfl) n546907_2_2 rfl rfl) n546907_2_3 rfl rfl) n546907_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546907_3_0 n546907_3_1 rfl rfl) n546907_3_2 rfl rfl) n546907_3_3 rfl rfl) n546907_3_4 rfl (by rw [mus24_len]))

theorem good546908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv546908 gram546908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n546908_0_0 n546908_0_1 rfl rfl) n546908_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546908_1_0 n546908_1_1 rfl rfl) n546908_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546908_2_0 n546908_2_1 rfl rfl) n546908_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546908_3_0 n546908_3_1 rfl rfl) n546908_3_2 rfl (by rw [mus12_len]))

theorem good546911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546911 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv546911 gram546911
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546911_0_0 n546911_0_1 rfl rfl) n546911_0_2 rfl rfl) n546911_0_3 rfl rfl) n546911_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546911_1_0 n546911_1_1 rfl rfl) n546911_1_2 rfl rfl) n546911_1_3 rfl rfl) n546911_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546911_2_0 n546911_2_1 rfl rfl) n546911_2_2 rfl rfl) n546911_2_3 rfl rfl) n546911_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546911_3_0 n546911_3_1 rfl rfl) n546911_3_2 rfl rfl) n546911_3_3 rfl rfl) n546911_3_4 rfl (by rw [mus24_len]))

theorem good546912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv546912 gram546912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n546912_0_0 n546912_0_1 rfl rfl) n546912_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546912_1_0 n546912_1_1 rfl rfl) n546912_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546912_2_0 n546912_2_1 rfl rfl) n546912_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546912_3_0 n546912_3_1 rfl rfl) n546912_3_2 rfl (by rw [mus10_len]))

theorem good546910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv546910 gram546910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n546910_0_0 n546910_0_1 rfl rfl) n546910_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546910_1_0 n546910_1_1 rfl rfl) n546910_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546910_2_0 n546910_2_1 rfl rfl) n546910_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n546910_3_0 n546910_3_1 rfl rfl) n546910_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good546901 H) (allFloors_cons (good922459 H) (allFloors_cons (good922460 H) (allFloors_cons (good546904 H) (allFloors_cons (good546907 H) (allFloors_cons (good546908 H) (allFloors_cons (good546911 H) (allFloors_cons (good546912 H) (allFloors_cons (good546910 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U19739
