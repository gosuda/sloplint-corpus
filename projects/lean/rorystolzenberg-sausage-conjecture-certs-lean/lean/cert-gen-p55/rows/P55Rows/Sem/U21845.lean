import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21845

/-!
# (5,5) certificate: unit U21845, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21845: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21845

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good511906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv511906 gram511906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511906_0_0 n511906_0_1 rfl rfl) n511906_0_2 rfl rfl) n511906_0_3 rfl rfl) n511906_0_4 rfl rfl) n511906_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511906_1_0 n511906_1_1 rfl rfl) n511906_1_2 rfl rfl) n511906_1_3 rfl rfl) n511906_1_4 rfl rfl) n511906_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511906_2_0 n511906_2_1 rfl rfl) n511906_2_2 rfl rfl) n511906_2_3 rfl rfl) n511906_2_4 rfl rfl) n511906_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511906_3_0 n511906_3_1 rfl rfl) n511906_3_2 rfl rfl) n511906_3_3 rfl rfl) n511906_3_4 rfl rfl) n511906_3_5 rfl (by rw [mus28_len]))

theorem good511904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv511904 gram511904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511904_0_0 n511904_0_1 rfl rfl) n511904_0_2 rfl rfl) n511904_0_3 rfl rfl) n511904_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511904_1_0 n511904_1_1 rfl rfl) n511904_1_2 rfl rfl) n511904_1_3 rfl rfl) n511904_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511904_2_0 n511904_2_1 rfl rfl) n511904_2_2 rfl rfl) n511904_2_3 rfl rfl) n511904_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511904_3_0 n511904_3_1 rfl rfl) n511904_3_2 rfl rfl) n511904_3_3 rfl rfl) n511904_3_4 rfl (by rw [mus24_len]))

theorem good511910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv511910 gram511910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511910_0_0 n511910_0_1 rfl rfl) n511910_0_2 rfl rfl) n511910_0_3 rfl rfl) n511910_0_4 rfl rfl) n511910_0_5 rfl rfl) n511910_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511910_1_0 n511910_1_1 rfl rfl) n511910_1_2 rfl rfl) n511910_1_3 rfl rfl) n511910_1_4 rfl rfl) n511910_1_5 rfl rfl) n511910_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511910_2_0 n511910_2_1 rfl rfl) n511910_2_2 rfl rfl) n511910_2_3 rfl rfl) n511910_2_4 rfl rfl) n511910_2_5 rfl rfl) n511910_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511910_3_0 n511910_3_1 rfl rfl) n511910_3_2 rfl rfl) n511910_3_3 rfl rfl) n511910_3_4 rfl rfl) n511910_3_5 rfl rfl) n511910_3_6 rfl (by rw [mus32_len]))

theorem good511908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv511908 gram511908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511908_0_0 n511908_0_1 rfl rfl) n511908_0_2 rfl rfl) n511908_0_3 rfl rfl) n511908_0_4 rfl rfl) n511908_0_5 rfl rfl) n511908_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511908_1_0 n511908_1_1 rfl rfl) n511908_1_2 rfl rfl) n511908_1_3 rfl rfl) n511908_1_4 rfl rfl) n511908_1_5 rfl rfl) n511908_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511908_2_0 n511908_2_1 rfl rfl) n511908_2_2 rfl rfl) n511908_2_3 rfl rfl) n511908_2_4 rfl rfl) n511908_2_5 rfl rfl) n511908_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511908_3_0 n511908_3_1 rfl rfl) n511908_3_2 rfl rfl) n511908_3_3 rfl rfl) n511908_3_4 rfl rfl) n511908_3_5 rfl rfl) n511908_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good511906 H) (allFloors_cons (good511904 H) (allFloors_cons (good511910 H) (allFloors_cons (good511908 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21845
