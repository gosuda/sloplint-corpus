import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25826

/-!
# (5,5) certificate: unit U25826, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25826: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25826

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good446881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446881 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv446881 gram446881
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446881_0_0 n446881_0_1 rfl rfl) n446881_0_2 rfl rfl) n446881_0_3 rfl rfl) n446881_0_4 rfl rfl) n446881_0_5 rfl rfl) n446881_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446881_1_0 n446881_1_1 rfl rfl) n446881_1_2 rfl rfl) n446881_1_3 rfl rfl) n446881_1_4 rfl rfl) n446881_1_5 rfl rfl) n446881_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446881_2_0 n446881_2_1 rfl rfl) n446881_2_2 rfl rfl) n446881_2_3 rfl rfl) n446881_2_4 rfl rfl) n446881_2_5 rfl rfl) n446881_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446881_3_0 n446881_3_1 rfl rfl) n446881_3_2 rfl rfl) n446881_3_3 rfl rfl) n446881_3_4 rfl rfl) n446881_3_5 rfl rfl) n446881_3_6 rfl (by rw [mus32_len]))

theorem good446882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv446882 gram446882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446882_0_0 n446882_0_1 rfl rfl) n446882_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446882_1_0 n446882_1_1 rfl rfl) n446882_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446882_2_0 n446882_2_1 rfl rfl) n446882_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446882_3_0 n446882_3_1 rfl rfl) n446882_3_2 rfl (by rw [mus10_len]))

theorem good446885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446885 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv446885 gram446885
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446885_0_0 n446885_0_1 rfl rfl) n446885_0_2 rfl rfl) n446885_0_3 rfl rfl) n446885_0_4 rfl rfl) n446885_0_5 rfl rfl) n446885_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446885_1_0 n446885_1_1 rfl rfl) n446885_1_2 rfl rfl) n446885_1_3 rfl rfl) n446885_1_4 rfl rfl) n446885_1_5 rfl rfl) n446885_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446885_2_0 n446885_2_1 rfl rfl) n446885_2_2 rfl rfl) n446885_2_3 rfl rfl) n446885_2_4 rfl rfl) n446885_2_5 rfl rfl) n446885_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n446885_3_0 n446885_3_1 rfl rfl) n446885_3_2 rfl rfl) n446885_3_3 rfl rfl) n446885_3_4 rfl rfl) n446885_3_5 rfl rfl) n446885_3_6 rfl (by rw [mus32_len]))

theorem good446886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv446886 gram446886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446886_0_0 n446886_0_1 rfl rfl) n446886_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446886_1_0 n446886_1_1 rfl rfl) n446886_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446886_2_0 n446886_2_1 rfl rfl) n446886_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446886_3_0 n446886_3_1 rfl rfl) n446886_3_2 rfl (by rw [mus14_len]))

theorem good446884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv446884 gram446884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446884_0_0 n446884_0_1 rfl rfl) n446884_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446884_1_0 n446884_1_1 rfl rfl) n446884_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446884_2_0 n446884_2_1 rfl rfl) n446884_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446884_3_0 n446884_3_1 rfl rfl) n446884_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good446881 H) (allFloors_cons (good446882 H) (allFloors_cons (good446885 H) (allFloors_cons (good446886 H) (allFloors_cons (good446884 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U25826
