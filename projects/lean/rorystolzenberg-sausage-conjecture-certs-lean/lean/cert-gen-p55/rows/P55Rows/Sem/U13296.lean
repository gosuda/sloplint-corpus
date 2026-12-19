import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13296

/-!
# (5,5) certificate: unit U13296, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13296: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13296

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good666710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv666710 gram666710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666710_0_0 n666710_0_1 rfl rfl) n666710_0_2 rfl rfl) n666710_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666710_1_0 n666710_1_1 rfl rfl) n666710_1_2 rfl rfl) n666710_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666710_2_0 n666710_2_1 rfl rfl) n666710_2_2 rfl rfl) n666710_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666710_3_0 n666710_3_1 rfl rfl) n666710_3_2 rfl rfl) n666710_3_3 rfl (by rw [mus18_len]))

theorem good666712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv666712 gram666712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666712_0_0 n666712_0_1 rfl rfl) n666712_0_2 rfl rfl) n666712_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666712_1_0 n666712_1_1 rfl rfl) n666712_1_2 rfl rfl) n666712_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666712_2_0 n666712_2_1 rfl rfl) n666712_2_2 rfl rfl) n666712_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666712_3_0 n666712_3_1 rfl rfl) n666712_3_2 rfl rfl) n666712_3_3 rfl (by rw [mus16_len]))

theorem good666716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv666716 gram666716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666716_0_0 n666716_0_1 rfl rfl) n666716_0_2 rfl rfl) n666716_0_3 rfl rfl) n666716_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666716_1_0 n666716_1_1 rfl rfl) n666716_1_2 rfl rfl) n666716_1_3 rfl rfl) n666716_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666716_2_0 n666716_2_1 rfl rfl) n666716_2_2 rfl rfl) n666716_2_3 rfl rfl) n666716_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666716_3_0 n666716_3_1 rfl rfl) n666716_3_2 rfl rfl) n666716_3_3 rfl rfl) n666716_3_4 rfl (by rw [mus20_len]))

theorem good922713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922713 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922713 gram922713
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922713_0_0 n922713_0_1 rfl rfl) n922713_0_2 rfl rfl) n922713_0_3 rfl rfl) n922713_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922713_1_0 n922713_1_1 rfl rfl) n922713_1_2 rfl rfl) n922713_1_3 rfl rfl) n922713_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922713_2_0 n922713_2_1 rfl rfl) n922713_2_2 rfl rfl) n922713_2_3 rfl rfl) n922713_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922713_3_0 n922713_3_1 rfl rfl) n922713_3_2 rfl rfl) n922713_3_3 rfl rfl) n922713_3_4 rfl (by rw [mus24_len]))

theorem good922715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922715 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922715 gram922715
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922715_0_0 n922715_0_1 rfl rfl) n922715_0_2 rfl rfl) n922715_0_3 rfl rfl) n922715_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922715_1_0 n922715_1_1 rfl rfl) n922715_1_2 rfl rfl) n922715_1_3 rfl rfl) n922715_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922715_2_0 n922715_2_1 rfl rfl) n922715_2_2 rfl rfl) n922715_2_3 rfl rfl) n922715_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922715_3_0 n922715_3_1 rfl rfl) n922715_3_2 rfl rfl) n922715_3_3 rfl rfl) n922715_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good666710 H) (allFloors_cons (good666712 H) (allFloors_cons (good666716 H) (allFloors_cons (good922713 H) (allFloors_cons (good922715 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U13296
