import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31209

/-!
# (5,5) certificate: unit U31209, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31209: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31209

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good350907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350907 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv350907 gram350907
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350907_0_0 n350907_0_1 rfl rfl) n350907_0_2 rfl rfl) n350907_0_3 rfl rfl) n350907_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350907_1_0 n350907_1_1 rfl rfl) n350907_1_2 rfl rfl) n350907_1_3 rfl rfl) n350907_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350907_2_0 n350907_2_1 rfl rfl) n350907_2_2 rfl rfl) n350907_2_3 rfl rfl) n350907_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350907_3_0 n350907_3_1 rfl rfl) n350907_3_2 rfl rfl) n350907_3_3 rfl rfl) n350907_3_4 rfl (by rw [mus24_len]))

theorem good350908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv350908 gram350908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350908_0_0 n350908_0_1 rfl rfl) n350908_0_2 rfl rfl) n350908_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350908_1_0 n350908_1_1 rfl rfl) n350908_1_2 rfl rfl) n350908_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350908_2_0 n350908_2_1 rfl rfl) n350908_2_2 rfl rfl) n350908_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350908_3_0 n350908_3_1 rfl rfl) n350908_3_2 rfl rfl) n350908_3_3 rfl (by rw [mus18_len]))

theorem good350906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv350906 gram350906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350906_0_0 n350906_0_1 rfl rfl) n350906_0_2 rfl rfl) n350906_0_3 rfl rfl) n350906_0_4 rfl rfl) n350906_0_5 rfl rfl) n350906_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350906_1_0 n350906_1_1 rfl rfl) n350906_1_2 rfl rfl) n350906_1_3 rfl rfl) n350906_1_4 rfl rfl) n350906_1_5 rfl rfl) n350906_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350906_2_0 n350906_2_1 rfl rfl) n350906_2_2 rfl rfl) n350906_2_3 rfl rfl) n350906_2_4 rfl rfl) n350906_2_5 rfl rfl) n350906_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n350906_3_0 n350906_3_1 rfl rfl) n350906_3_2 rfl rfl) n350906_3_3 rfl rfl) n350906_3_4 rfl rfl) n350906_3_5 rfl rfl) n350906_3_6 rfl (by rw [mus32_len]))

theorem good924600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924600 gram924600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924600_0_0 n924600_0_1 rfl rfl) n924600_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924600_1_0 n924600_1_1 rfl rfl) n924600_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924600_2_0 n924600_2_1 rfl rfl) n924600_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924600_3_0 n924600_3_1 rfl rfl) n924600_3_2 rfl (by rw [mus14_len]))

theorem good924595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924595 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924595 gram924595
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924595_0_0 n924595_0_1 rfl rfl) n924595_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924595_1_0 n924595_1_1 rfl rfl) n924595_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924595_2_0 n924595_2_1 rfl rfl) n924595_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924595_3_0 n924595_3_1 rfl rfl) n924595_3_2 rfl (by rw [mus14_len]))

theorem good924597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924597 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv924597 gram924597
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924597_0_0 n924597_0_1 rfl rfl) n924597_0_2 rfl rfl) n924597_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924597_1_0 n924597_1_1 rfl rfl) n924597_1_2 rfl rfl) n924597_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924597_2_0 n924597_2_1 rfl rfl) n924597_2_2 rfl rfl) n924597_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924597_3_0 n924597_3_1 rfl rfl) n924597_3_2 rfl rfl) n924597_3_3 rfl (by rw [mus18_len]))

theorem good924598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924598 gram924598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924598_0_0 n924598_0_1 rfl rfl) n924598_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924598_1_0 n924598_1_1 rfl rfl) n924598_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924598_2_0 n924598_2_1 rfl rfl) n924598_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924598_3_0 n924598_3_1 rfl rfl) n924598_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good350907 H) (allFloors_cons (good350908 H) (allFloors_cons (good350906 H) (allFloors_cons (good924600 H) (allFloors_cons (good924595 H) (allFloors_cons (good924597 H) (allFloors_cons (good924598 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31209
