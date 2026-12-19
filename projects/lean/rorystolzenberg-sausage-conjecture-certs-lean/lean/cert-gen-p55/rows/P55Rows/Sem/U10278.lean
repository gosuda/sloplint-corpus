import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10278

/-!
# (5,5) certificate: unit U10278, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10278: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10278

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good731844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv731844 gram731844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731844_0_0 n731844_0_1 rfl rfl) n731844_0_2 rfl rfl) n731844_0_3 rfl rfl) n731844_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731844_1_0 n731844_1_1 rfl rfl) n731844_1_2 rfl rfl) n731844_1_3 rfl rfl) n731844_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731844_2_0 n731844_2_1 rfl rfl) n731844_2_2 rfl rfl) n731844_2_3 rfl rfl) n731844_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731844_3_0 n731844_3_1 rfl rfl) n731844_3_2 rfl rfl) n731844_3_3 rfl rfl) n731844_3_4 rfl (by rw [mus20_len]))

theorem good731842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv731842 gram731842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731842_0_0 n731842_0_1 rfl rfl) n731842_0_2 rfl rfl) n731842_0_3 rfl rfl) n731842_0_4 rfl rfl) n731842_0_5 rfl rfl) n731842_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731842_1_0 n731842_1_1 rfl rfl) n731842_1_2 rfl rfl) n731842_1_3 rfl rfl) n731842_1_4 rfl rfl) n731842_1_5 rfl rfl) n731842_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731842_2_0 n731842_2_1 rfl rfl) n731842_2_2 rfl rfl) n731842_2_3 rfl rfl) n731842_2_4 rfl rfl) n731842_2_5 rfl rfl) n731842_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731842_3_0 n731842_3_1 rfl rfl) n731842_3_2 rfl rfl) n731842_3_3 rfl rfl) n731842_3_4 rfl rfl) n731842_3_5 rfl rfl) n731842_3_6 rfl (by rw [mus32_len]))

theorem good922912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922912 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922912
    xt922912_0 xt922912_1 xt922912_2 xt922912_3

theorem good922914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922914 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922914
    xt922914_0 xt922914_1 xt922914_2 xt922914_3

theorem good731852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv731852 gram731852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731852_0_0 n731852_0_1 rfl rfl) n731852_0_2 rfl rfl) n731852_0_3 rfl rfl) n731852_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731852_1_0 n731852_1_1 rfl rfl) n731852_1_2 rfl rfl) n731852_1_3 rfl rfl) n731852_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731852_2_0 n731852_2_1 rfl rfl) n731852_2_2 rfl rfl) n731852_2_3 rfl rfl) n731852_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731852_3_0 n731852_3_1 rfl rfl) n731852_3_2 rfl rfl) n731852_3_3 rfl rfl) n731852_3_4 rfl (by rw [mus24_len]))

theorem good922918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922918 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922918
    xt922918_0 xt922918_1 xt922918_2 xt922918_3

theorem good731856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv731856 gram731856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731856_0_0 n731856_0_1 rfl rfl) n731856_0_2 rfl rfl) n731856_0_3 rfl rfl) n731856_0_4 rfl rfl) n731856_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731856_1_0 n731856_1_1 rfl rfl) n731856_1_2 rfl rfl) n731856_1_3 rfl rfl) n731856_1_4 rfl rfl) n731856_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731856_2_0 n731856_2_1 rfl rfl) n731856_2_2 rfl rfl) n731856_2_3 rfl rfl) n731856_2_4 rfl rfl) n731856_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731856_3_0 n731856_3_1 rfl rfl) n731856_3_2 rfl rfl) n731856_3_3 rfl rfl) n731856_3_4 rfl rfl) n731856_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good731844 H) (allFloors_cons (good731842 H) (allFloors_cons (good922912 H) (allFloors_cons (good922914 H) (allFloors_cons (good731852 H) (allFloors_cons (good922918 H) (allFloors_cons (good731856 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U10278
