import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50153

/-!
# (5,5) certificate: unit U50153, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50153: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50153

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good39069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39069 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv39069 gram39069
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39069_0_0 n39069_0_1 rfl rfl) n39069_0_2 rfl rfl) n39069_0_3 rfl rfl) n39069_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39069_1_0 n39069_1_1 rfl rfl) n39069_1_2 rfl rfl) n39069_1_3 rfl rfl) n39069_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39069_2_0 n39069_2_1 rfl rfl) n39069_2_2 rfl rfl) n39069_2_3 rfl rfl) n39069_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39069_3_0 n39069_3_1 rfl rfl) n39069_3_2 rfl rfl) n39069_3_3 rfl rfl) n39069_3_4 rfl (by rw [mus24_len]))

theorem good919815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919815 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919815 gram919815
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919815_0_0 n919815_0_1 rfl rfl) n919815_0_2 rfl rfl) n919815_0_3 rfl rfl) n919815_0_4 rfl rfl) n919815_0_5 rfl rfl) n919815_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919815_1_0 n919815_1_1 rfl rfl) n919815_1_2 rfl rfl) n919815_1_3 rfl rfl) n919815_1_4 rfl rfl) n919815_1_5 rfl rfl) n919815_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919815_2_0 n919815_2_1 rfl rfl) n919815_2_2 rfl rfl) n919815_2_3 rfl rfl) n919815_2_4 rfl rfl) n919815_2_5 rfl rfl) n919815_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919815_3_0 n919815_3_1 rfl rfl) n919815_3_2 rfl rfl) n919815_3_3 rfl rfl) n919815_3_4 rfl rfl) n919815_3_5 rfl rfl) n919815_3_6 rfl (by rw [mus32_len]))

theorem good919816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919816 gram919816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_0_0 n919816_0_1 rfl rfl) n919816_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_1_0 n919816_1_1 rfl rfl) n919816_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_2_0 n919816_2_1 rfl rfl) n919816_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_3_0 n919816_3_1 rfl rfl) n919816_3_2 rfl (by rw [mus14_len]))

theorem good39072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv39072 gram39072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39072_0_0 n39072_0_1 rfl rfl) n39072_0_2 rfl rfl) n39072_0_3 rfl rfl) n39072_0_4 rfl rfl) n39072_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39072_1_0 n39072_1_1 rfl rfl) n39072_1_2 rfl rfl) n39072_1_3 rfl rfl) n39072_1_4 rfl rfl) n39072_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39072_2_0 n39072_2_1 rfl rfl) n39072_2_2 rfl rfl) n39072_2_3 rfl rfl) n39072_2_4 rfl rfl) n39072_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39072_3_0 n39072_3_1 rfl rfl) n39072_3_2 rfl rfl) n39072_3_3 rfl rfl) n39072_3_4 rfl rfl) n39072_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good39069 H) (allFloors_cons (good919815 H) (allFloors_cons (good919816 H) (allFloors_cons (good39072 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50153
