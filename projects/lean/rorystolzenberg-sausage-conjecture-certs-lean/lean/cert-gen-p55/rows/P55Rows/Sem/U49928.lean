import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49928

/-!
# (5,5) certificate: unit U49928, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49928: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49928

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good41912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv41912 gram41912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41912_0_0 n41912_0_1 rfl rfl) n41912_0_2 rfl rfl) n41912_0_3 rfl rfl) n41912_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41912_1_0 n41912_1_1 rfl rfl) n41912_1_2 rfl rfl) n41912_1_3 rfl rfl) n41912_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41912_2_0 n41912_2_1 rfl rfl) n41912_2_2 rfl rfl) n41912_2_3 rfl rfl) n41912_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41912_3_0 n41912_3_1 rfl rfl) n41912_3_2 rfl rfl) n41912_3_3 rfl rfl) n41912_3_4 rfl (by rw [mus20_len]))

theorem good41910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv41910 gram41910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41910_0_0 n41910_0_1 rfl rfl) n41910_0_2 rfl rfl) n41910_0_3 rfl rfl) n41910_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41910_1_0 n41910_1_1 rfl rfl) n41910_1_2 rfl rfl) n41910_1_3 rfl rfl) n41910_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41910_2_0 n41910_2_1 rfl rfl) n41910_2_2 rfl rfl) n41910_2_3 rfl rfl) n41910_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41910_3_0 n41910_3_1 rfl rfl) n41910_3_2 rfl rfl) n41910_3_3 rfl rfl) n41910_3_4 rfl (by rw [mus24_len]))

theorem good41916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv41916 gram41916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41916_0_0 n41916_0_1 rfl rfl) n41916_0_2 rfl rfl) n41916_0_3 rfl rfl) n41916_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41916_1_0 n41916_1_1 rfl rfl) n41916_1_2 rfl rfl) n41916_1_3 rfl rfl) n41916_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41916_2_0 n41916_2_1 rfl rfl) n41916_2_2 rfl rfl) n41916_2_3 rfl rfl) n41916_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41916_3_0 n41916_3_1 rfl rfl) n41916_3_2 rfl rfl) n41916_3_3 rfl rfl) n41916_3_4 rfl (by rw [mus24_len]))

theorem good41914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv41914 gram41914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41914_0_0 n41914_0_1 rfl rfl) n41914_0_2 rfl rfl) n41914_0_3 rfl rfl) n41914_0_4 rfl rfl) n41914_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41914_1_0 n41914_1_1 rfl rfl) n41914_1_2 rfl rfl) n41914_1_3 rfl rfl) n41914_1_4 rfl rfl) n41914_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41914_2_0 n41914_2_1 rfl rfl) n41914_2_2 rfl rfl) n41914_2_3 rfl rfl) n41914_2_4 rfl rfl) n41914_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41914_3_0 n41914_3_1 rfl rfl) n41914_3_2 rfl rfl) n41914_3_3 rfl rfl) n41914_3_4 rfl rfl) n41914_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good41912 H) (allFloors_cons (good41910 H) (allFloors_cons (good41916 H) (allFloors_cons (good41914 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49928
