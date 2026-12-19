import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45464

/-!
# (5,5) certificate: unit U45464, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45464: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45464

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good114904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv114904 gram114904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114904_0_0 n114904_0_1 rfl rfl) n114904_0_2 rfl rfl) n114904_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114904_1_0 n114904_1_1 rfl rfl) n114904_1_2 rfl rfl) n114904_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114904_2_0 n114904_2_1 rfl rfl) n114904_2_2 rfl rfl) n114904_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114904_3_0 n114904_3_1 rfl rfl) n114904_3_2 rfl rfl) n114904_3_3 rfl (by rw [mus16_len]))

theorem good114906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv114906 gram114906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114906_0_0 n114906_0_1 rfl rfl) n114906_0_2 rfl rfl) n114906_0_3 rfl rfl) n114906_0_4 rfl rfl) n114906_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114906_1_0 n114906_1_1 rfl rfl) n114906_1_2 rfl rfl) n114906_1_3 rfl rfl) n114906_1_4 rfl rfl) n114906_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114906_2_0 n114906_2_1 rfl rfl) n114906_2_2 rfl rfl) n114906_2_3 rfl rfl) n114906_2_4 rfl rfl) n114906_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114906_3_0 n114906_3_1 rfl rfl) n114906_3_2 rfl rfl) n114906_3_3 rfl rfl) n114906_3_4 rfl rfl) n114906_3_5 rfl (by rw [mus28_len]))

theorem good114914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv114914 gram114914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114914_0_0 n114914_0_1 rfl rfl) n114914_0_2 rfl rfl) n114914_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114914_1_0 n114914_1_1 rfl rfl) n114914_1_2 rfl rfl) n114914_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114914_2_0 n114914_2_1 rfl rfl) n114914_2_2 rfl rfl) n114914_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114914_3_0 n114914_3_1 rfl rfl) n114914_3_2 rfl rfl) n114914_3_3 rfl (by rw [mus18_len]))

theorem good114916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv114916 gram114916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114916_0_0 n114916_0_1 rfl rfl) n114916_0_2 rfl rfl) n114916_0_3 rfl rfl) n114916_0_4 rfl rfl) n114916_0_5 rfl rfl) n114916_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114916_1_0 n114916_1_1 rfl rfl) n114916_1_2 rfl rfl) n114916_1_3 rfl rfl) n114916_1_4 rfl rfl) n114916_1_5 rfl rfl) n114916_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114916_2_0 n114916_2_1 rfl rfl) n114916_2_2 rfl rfl) n114916_2_3 rfl rfl) n114916_2_4 rfl rfl) n114916_2_5 rfl rfl) n114916_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114916_3_0 n114916_3_1 rfl rfl) n114916_3_2 rfl rfl) n114916_3_3 rfl rfl) n114916_3_4 rfl rfl) n114916_3_5 rfl rfl) n114916_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good114904 H) (allFloors_cons (good114906 H) (allFloors_cons (good114914 H) (allFloors_cons (good114916 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U45464
