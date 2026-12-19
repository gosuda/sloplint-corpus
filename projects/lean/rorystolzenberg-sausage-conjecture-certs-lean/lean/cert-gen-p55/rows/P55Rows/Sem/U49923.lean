import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49923

/-!
# (5,5) certificate: unit U49923, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49923: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49923

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good41972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv41972 gram41972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41972_0_0 n41972_0_1 rfl rfl) n41972_0_2 rfl rfl) n41972_0_3 rfl rfl) n41972_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41972_1_0 n41972_1_1 rfl rfl) n41972_1_2 rfl rfl) n41972_1_3 rfl rfl) n41972_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41972_2_0 n41972_2_1 rfl rfl) n41972_2_2 rfl rfl) n41972_2_3 rfl rfl) n41972_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41972_3_0 n41972_3_1 rfl rfl) n41972_3_2 rfl rfl) n41972_3_3 rfl rfl) n41972_3_4 rfl (by rw [mus24_len]))

theorem good41970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv41970 gram41970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41970_0_0 n41970_0_1 rfl rfl) n41970_0_2 rfl rfl) n41970_0_3 rfl rfl) n41970_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41970_1_0 n41970_1_1 rfl rfl) n41970_1_2 rfl rfl) n41970_1_3 rfl rfl) n41970_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41970_2_0 n41970_2_1 rfl rfl) n41970_2_2 rfl rfl) n41970_2_3 rfl rfl) n41970_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41970_3_0 n41970_3_1 rfl rfl) n41970_3_2 rfl rfl) n41970_3_3 rfl rfl) n41970_3_4 rfl (by rw [mus24_len]))

theorem good41976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv41976 gram41976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41976_0_0 n41976_0_1 rfl rfl) n41976_0_2 rfl rfl) n41976_0_3 rfl rfl) n41976_0_4 rfl rfl) n41976_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41976_1_0 n41976_1_1 rfl rfl) n41976_1_2 rfl rfl) n41976_1_3 rfl rfl) n41976_1_4 rfl rfl) n41976_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41976_2_0 n41976_2_1 rfl rfl) n41976_2_2 rfl rfl) n41976_2_3 rfl rfl) n41976_2_4 rfl rfl) n41976_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41976_3_0 n41976_3_1 rfl rfl) n41976_3_2 rfl rfl) n41976_3_3 rfl rfl) n41976_3_4 rfl rfl) n41976_3_5 rfl (by rw [mus28_len]))

theorem good41974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv41974 gram41974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41974_0_0 n41974_0_1 rfl rfl) n41974_0_2 rfl rfl) n41974_0_3 rfl rfl) n41974_0_4 rfl rfl) n41974_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41974_1_0 n41974_1_1 rfl rfl) n41974_1_2 rfl rfl) n41974_1_3 rfl rfl) n41974_1_4 rfl rfl) n41974_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41974_2_0 n41974_2_1 rfl rfl) n41974_2_2 rfl rfl) n41974_2_3 rfl rfl) n41974_2_4 rfl rfl) n41974_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41974_3_0 n41974_3_1 rfl rfl) n41974_3_2 rfl rfl) n41974_3_3 rfl rfl) n41974_3_4 rfl rfl) n41974_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good41972 H) (allFloors_cons (good41970 H) (allFloors_cons (good41976 H) (allFloors_cons (good41974 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49923
