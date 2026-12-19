import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31501

/-!
# (5,5) certificate: unit U31501, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31501: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31501

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good345178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv345178 gram345178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345178_0_0 n345178_0_1 rfl rfl) n345178_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345178_1_0 n345178_1_1 rfl rfl) n345178_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345178_2_0 n345178_2_1 rfl rfl) n345178_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345178_3_0 n345178_3_1 rfl rfl) n345178_3_2 rfl (by rw [mus14_len]))

theorem good345180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv345180 gram345180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345180_0_0 n345180_0_1 rfl rfl) n345180_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345180_1_0 n345180_1_1 rfl rfl) n345180_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345180_2_0 n345180_2_1 rfl rfl) n345180_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345180_3_0 n345180_3_1 rfl rfl) n345180_3_2 rfl (by rw [mus14_len]))

theorem good345174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv345174 gram345174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345174_0_0 n345174_0_1 rfl rfl) n345174_0_2 rfl rfl) n345174_0_3 rfl rfl) n345174_0_4 rfl rfl) n345174_0_5 rfl rfl) n345174_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345174_1_0 n345174_1_1 rfl rfl) n345174_1_2 rfl rfl) n345174_1_3 rfl rfl) n345174_1_4 rfl rfl) n345174_1_5 rfl rfl) n345174_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345174_2_0 n345174_2_1 rfl rfl) n345174_2_2 rfl rfl) n345174_2_3 rfl rfl) n345174_2_4 rfl rfl) n345174_2_5 rfl rfl) n345174_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345174_3_0 n345174_3_1 rfl rfl) n345174_3_2 rfl rfl) n345174_3_3 rfl rfl) n345174_3_4 rfl rfl) n345174_3_5 rfl rfl) n345174_3_6 rfl (by rw [mus32_len]))

theorem good345186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv345186 gram345186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345186_0_0 n345186_0_1 rfl rfl) n345186_0_2 rfl rfl) n345186_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345186_1_0 n345186_1_1 rfl rfl) n345186_1_2 rfl rfl) n345186_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345186_2_0 n345186_2_1 rfl rfl) n345186_2_2 rfl rfl) n345186_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345186_3_0 n345186_3_1 rfl rfl) n345186_3_2 rfl rfl) n345186_3_3 rfl (by rw [mus16_len]))

theorem good345188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv345188 gram345188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345188_0_0 n345188_0_1 rfl rfl) n345188_0_2 rfl rfl) n345188_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345188_1_0 n345188_1_1 rfl rfl) n345188_1_2 rfl rfl) n345188_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345188_2_0 n345188_2_1 rfl rfl) n345188_2_2 rfl rfl) n345188_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345188_3_0 n345188_3_1 rfl rfl) n345188_3_2 rfl rfl) n345188_3_3 rfl (by rw [mus16_len]))

theorem good919834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919834 gram919834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_0_0 n919834_0_1 rfl rfl) n919834_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_1_0 n919834_1_1 rfl rfl) n919834_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_2_0 n919834_2_1 rfl rfl) n919834_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_3_0 n919834_3_1 rfl rfl) n919834_3_2 rfl (by rw [mus10_len]))

theorem good345192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv345192 gram345192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345192_0_0 n345192_0_1 rfl rfl) n345192_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345192_1_0 n345192_1_1 rfl rfl) n345192_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345192_2_0 n345192_2_1 rfl rfl) n345192_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345192_3_0 n345192_3_1 rfl rfl) n345192_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good345178 H) (allFloors_cons (good345180 H) (allFloors_cons (good345174 H) (allFloors_cons (good345186 H) (allFloors_cons (good345188 H) (allFloors_cons (good919834 H) (allFloors_cons (good345192 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31501
