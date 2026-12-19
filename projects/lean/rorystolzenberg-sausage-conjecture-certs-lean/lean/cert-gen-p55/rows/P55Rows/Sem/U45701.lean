import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45701

/-!
# (5,5) certificate: unit U45701, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45701: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45701

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922718 gram922718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922718_0_0 n922718_0_1 rfl rfl) n922718_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922718_1_0 n922718_1_1 rfl rfl) n922718_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922718_2_0 n922718_2_1 rfl rfl) n922718_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922718_3_0 n922718_3_1 rfl rfl) n922718_3_2 rfl (by rw [mus12_len]))

theorem good922720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922720 gram922720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922720_0_0 n922720_0_1 rfl rfl) n922720_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922720_1_0 n922720_1_1 rfl rfl) n922720_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922720_2_0 n922720_2_1 rfl rfl) n922720_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922720_3_0 n922720_3_1 rfl rfl) n922720_3_2 rfl (by rw [mus12_len]))

theorem good111020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv111020 gram111020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n111020_0_0 n111020_0_1 rfl rfl) n111020_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n111020_1_0 n111020_1_1 rfl rfl) n111020_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n111020_2_0 n111020_2_1 rfl rfl) n111020_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n111020_3_0 n111020_3_1 rfl rfl) n111020_3_2 rfl (by rw [mus14_len]))

theorem good922713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922713 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922713 gram922713
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922713_0_0 n922713_0_1 rfl rfl) n922713_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922713_1_0 n922713_1_1 rfl rfl) n922713_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922713_2_0 n922713_2_1 rfl rfl) n922713_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922713_3_0 n922713_3_1 rfl rfl) n922713_3_2 rfl (by rw [mus14_len]))

theorem good111022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv111022 gram111022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111022_0_0 n111022_0_1 rfl rfl) n111022_0_2 rfl rfl) n111022_0_3 rfl rfl) n111022_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111022_1_0 n111022_1_1 rfl rfl) n111022_1_2 rfl rfl) n111022_1_3 rfl rfl) n111022_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111022_2_0 n111022_2_1 rfl rfl) n111022_2_2 rfl rfl) n111022_2_3 rfl rfl) n111022_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111022_3_0 n111022_3_1 rfl rfl) n111022_3_2 rfl rfl) n111022_3_3 rfl rfl) n111022_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922718 H) (allFloors_cons (good922720 H) (allFloors_cons (good111020 H) (allFloors_cons (good922713 H) (allFloors_cons (good111022 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45701
