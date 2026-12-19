import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45830

/-!
# (5,5) certificate: unit U45830, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45830: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45830

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good109172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv109172 gram109172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109172_0_0 n109172_0_1 rfl rfl) n109172_0_2 rfl rfl) n109172_0_3 rfl rfl) n109172_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109172_1_0 n109172_1_1 rfl rfl) n109172_1_2 rfl rfl) n109172_1_3 rfl rfl) n109172_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109172_2_0 n109172_2_1 rfl rfl) n109172_2_2 rfl rfl) n109172_2_3 rfl rfl) n109172_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109172_3_0 n109172_3_1 rfl rfl) n109172_3_2 rfl rfl) n109172_3_3 rfl rfl) n109172_3_4 rfl (by rw [mus24_len]))

theorem good921099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921099 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921099 gram921099
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921099_0_0 n921099_0_1 rfl rfl) n921099_0_2 rfl rfl) n921099_0_3 rfl rfl) n921099_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921099_1_0 n921099_1_1 rfl rfl) n921099_1_2 rfl rfl) n921099_1_3 rfl rfl) n921099_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921099_2_0 n921099_2_1 rfl rfl) n921099_2_2 rfl rfl) n921099_2_3 rfl rfl) n921099_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921099_3_0 n921099_3_1 rfl rfl) n921099_3_2 rfl rfl) n921099_3_3 rfl rfl) n921099_3_4 rfl (by rw [mus20_len]))

theorem good109174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv109174 gram109174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109174_0_0 n109174_0_1 rfl rfl) n109174_0_2 rfl rfl) n109174_0_3 rfl rfl) n109174_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109174_1_0 n109174_1_1 rfl rfl) n109174_1_2 rfl rfl) n109174_1_3 rfl rfl) n109174_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109174_2_0 n109174_2_1 rfl rfl) n109174_2_2 rfl rfl) n109174_2_3 rfl rfl) n109174_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109174_3_0 n109174_3_1 rfl rfl) n109174_3_2 rfl rfl) n109174_3_3 rfl rfl) n109174_3_4 rfl (by rw [mus24_len]))

theorem good921104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921104 gram921104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921104_0_0 n921104_0_1 rfl rfl) n921104_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921104_1_0 n921104_1_1 rfl rfl) n921104_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921104_2_0 n921104_2_1 rfl rfl) n921104_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921104_3_0 n921104_3_1 rfl rfl) n921104_3_2 rfl (by rw [mus14_len]))

theorem good109184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv109184 gram109184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109184_0_0 n109184_0_1 rfl rfl) n109184_0_2 rfl rfl) n109184_0_3 rfl rfl) n109184_0_4 rfl rfl) n109184_0_5 rfl rfl) n109184_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109184_1_0 n109184_1_1 rfl rfl) n109184_1_2 rfl rfl) n109184_1_3 rfl rfl) n109184_1_4 rfl rfl) n109184_1_5 rfl rfl) n109184_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109184_2_0 n109184_2_1 rfl rfl) n109184_2_2 rfl rfl) n109184_2_3 rfl rfl) n109184_2_4 rfl rfl) n109184_2_5 rfl rfl) n109184_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109184_3_0 n109184_3_1 rfl rfl) n109184_3_2 rfl rfl) n109184_3_3 rfl rfl) n109184_3_4 rfl rfl) n109184_3_5 rfl rfl) n109184_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good109172 H) (allFloors_cons (good921099 H) (allFloors_cons (good109174 H) (allFloors_cons (good921104 H) (allFloors_cons (good109184 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45830
