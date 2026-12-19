import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7589

/-!
# (5,5) certificate: unit U7589, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7589: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7589

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good780716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv780716 gram780716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780716_0_0 n780716_0_1 rfl rfl) n780716_0_2 rfl rfl) n780716_0_3 rfl rfl) n780716_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780716_1_0 n780716_1_1 rfl rfl) n780716_1_2 rfl rfl) n780716_1_3 rfl rfl) n780716_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780716_2_0 n780716_2_1 rfl rfl) n780716_2_2 rfl rfl) n780716_2_3 rfl rfl) n780716_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780716_3_0 n780716_3_1 rfl rfl) n780716_3_2 rfl rfl) n780716_3_3 rfl rfl) n780716_3_4 rfl (by rw [mus20_len]))

theorem good924053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924053 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv924053 gram924053
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924053_0_0 n924053_0_1 rfl rfl) n924053_0_2 rfl rfl) n924053_0_3 rfl rfl) n924053_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924053_1_0 n924053_1_1 rfl rfl) n924053_1_2 rfl rfl) n924053_1_3 rfl rfl) n924053_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924053_2_0 n924053_2_1 rfl rfl) n924053_2_2 rfl rfl) n924053_2_3 rfl rfl) n924053_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924053_3_0 n924053_3_1 rfl rfl) n924053_3_2 rfl rfl) n924053_3_3 rfl rfl) n924053_3_4 rfl (by rw [mus20_len]))

theorem good924055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv924055 gram924055
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924055_0_0 n924055_0_1 rfl rfl) n924055_0_2 rfl rfl) n924055_0_3 rfl rfl) n924055_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924055_1_0 n924055_1_1 rfl rfl) n924055_1_2 rfl rfl) n924055_1_3 rfl rfl) n924055_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924055_2_0 n924055_2_1 rfl rfl) n924055_2_2 rfl rfl) n924055_2_3 rfl rfl) n924055_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924055_3_0 n924055_3_1 rfl rfl) n924055_3_2 rfl rfl) n924055_3_3 rfl rfl) n924055_3_4 rfl (by rw [mus20_len]))

theorem good780724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv780724 gram780724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780724_0_0 n780724_0_1 rfl rfl) n780724_0_2 rfl rfl) n780724_0_3 rfl rfl) n780724_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780724_1_0 n780724_1_1 rfl rfl) n780724_1_2 rfl rfl) n780724_1_3 rfl rfl) n780724_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780724_2_0 n780724_2_1 rfl rfl) n780724_2_2 rfl rfl) n780724_2_3 rfl rfl) n780724_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780724_3_0 n780724_3_1 rfl rfl) n780724_3_2 rfl rfl) n780724_3_3 rfl rfl) n780724_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good780716 H) (allFloors_cons (good924053 H) (allFloors_cons (good924055 H) (allFloors_cons (good780724 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U7589
