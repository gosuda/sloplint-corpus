import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45141

/-!
# (5,5) certificate: unit U45141, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45141: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45141

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good120868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv120868 gram120868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120868_0_0 n120868_0_1 rfl rfl) n120868_0_2 rfl rfl) n120868_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120868_1_0 n120868_1_1 rfl rfl) n120868_1_2 rfl rfl) n120868_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120868_2_0 n120868_2_1 rfl rfl) n120868_2_2 rfl rfl) n120868_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120868_3_0 n120868_3_1 rfl rfl) n120868_3_2 rfl rfl) n120868_3_3 rfl (by rw [mus18_len]))

theorem good120872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv120872 gram120872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n120872_0_0 n120872_0_1 rfl rfl) n120872_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n120872_1_0 n120872_1_1 rfl rfl) n120872_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n120872_2_0 n120872_2_1 rfl rfl) n120872_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n120872_3_0 n120872_3_1 rfl rfl) n120872_3_2 rfl (by rw [mus14_len]))

theorem good120870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv120870 gram120870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120870_0_0 n120870_0_1 rfl rfl) n120870_0_2 rfl rfl) n120870_0_3 rfl rfl) n120870_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120870_1_0 n120870_1_1 rfl rfl) n120870_1_2 rfl rfl) n120870_1_3 rfl rfl) n120870_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120870_2_0 n120870_2_1 rfl rfl) n120870_2_2 rfl rfl) n120870_2_3 rfl rfl) n120870_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120870_3_0 n120870_3_1 rfl rfl) n120870_3_2 rfl rfl) n120870_3_3 rfl rfl) n120870_3_4 rfl (by rw [mus24_len]))

theorem good120878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv120878 gram120878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120878_0_0 n120878_0_1 rfl rfl) n120878_0_2 rfl rfl) n120878_0_3 rfl rfl) n120878_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120878_1_0 n120878_1_1 rfl rfl) n120878_1_2 rfl rfl) n120878_1_3 rfl rfl) n120878_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120878_2_0 n120878_2_1 rfl rfl) n120878_2_2 rfl rfl) n120878_2_3 rfl rfl) n120878_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120878_3_0 n120878_3_1 rfl rfl) n120878_3_2 rfl rfl) n120878_3_3 rfl rfl) n120878_3_4 rfl (by rw [mus20_len]))

theorem good120882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv120882 gram120882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120882_0_0 n120882_0_1 rfl rfl) n120882_0_2 rfl rfl) n120882_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120882_1_0 n120882_1_1 rfl rfl) n120882_1_2 rfl rfl) n120882_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120882_2_0 n120882_2_1 rfl rfl) n120882_2_2 rfl rfl) n120882_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120882_3_0 n120882_3_1 rfl rfl) n120882_3_2 rfl rfl) n120882_3_3 rfl (by rw [mus16_len]))

theorem good120880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv120880 gram120880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120880_0_0 n120880_0_1 rfl rfl) n120880_0_2 rfl rfl) n120880_0_3 rfl rfl) n120880_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120880_1_0 n120880_1_1 rfl rfl) n120880_1_2 rfl rfl) n120880_1_3 rfl rfl) n120880_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120880_2_0 n120880_2_1 rfl rfl) n120880_2_2 rfl rfl) n120880_2_3 rfl rfl) n120880_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120880_3_0 n120880_3_1 rfl rfl) n120880_3_2 rfl rfl) n120880_3_3 rfl rfl) n120880_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good120868 H) (allFloors_cons (good120872 H) (allFloors_cons (good120870 H) (allFloors_cons (good120878 H) (allFloors_cons (good120882 H) (allFloors_cons (good120880 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45141
