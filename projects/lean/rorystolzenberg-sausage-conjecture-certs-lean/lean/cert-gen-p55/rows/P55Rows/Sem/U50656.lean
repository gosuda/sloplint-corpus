import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50656

/-!
# (5,5) certificate: unit U50656, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50656: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50656

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good29619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29619 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv29619 gram29619
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29619_0_0 n29619_0_1 rfl rfl) n29619_0_2 rfl rfl) n29619_0_3 rfl rfl) n29619_0_4 rfl rfl) n29619_0_5 rfl rfl) n29619_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29619_1_0 n29619_1_1 rfl rfl) n29619_1_2 rfl rfl) n29619_1_3 rfl rfl) n29619_1_4 rfl rfl) n29619_1_5 rfl rfl) n29619_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29619_2_0 n29619_2_1 rfl rfl) n29619_2_2 rfl rfl) n29619_2_3 rfl rfl) n29619_2_4 rfl rfl) n29619_2_5 rfl rfl) n29619_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29619_3_0 n29619_3_1 rfl rfl) n29619_3_2 rfl rfl) n29619_3_3 rfl rfl) n29619_3_4 rfl rfl) n29619_3_5 rfl rfl) n29619_3_6 rfl (by rw [mus32_len]))

theorem good921269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921269 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921269 gram921269
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921269_0_0 n921269_0_1 rfl rfl) n921269_0_2 rfl rfl) n921269_0_3 rfl rfl) n921269_0_4 rfl rfl) n921269_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921269_1_0 n921269_1_1 rfl rfl) n921269_1_2 rfl rfl) n921269_1_3 rfl rfl) n921269_1_4 rfl rfl) n921269_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921269_2_0 n921269_2_1 rfl rfl) n921269_2_2 rfl rfl) n921269_2_3 rfl rfl) n921269_2_4 rfl rfl) n921269_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921269_3_0 n921269_3_1 rfl rfl) n921269_3_2 rfl rfl) n921269_3_3 rfl rfl) n921269_3_4 rfl rfl) n921269_3_5 rfl (by rw [mus28_len]))

theorem good919880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919880 gram919880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_0_0 n919880_0_1 rfl rfl) n919880_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_1_0 n919880_1_1 rfl rfl) n919880_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_2_0 n919880_2_1 rfl rfl) n919880_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_3_0 n919880_3_1 rfl rfl) n919880_3_2 rfl (by rw [mus14_len]))

theorem good921273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921273 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921273 gram921273
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921273_0_0 n921273_0_1 rfl rfl) n921273_0_2 rfl rfl) n921273_0_3 rfl rfl) n921273_0_4 rfl rfl) n921273_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921273_1_0 n921273_1_1 rfl rfl) n921273_1_2 rfl rfl) n921273_1_3 rfl rfl) n921273_1_4 rfl rfl) n921273_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921273_2_0 n921273_2_1 rfl rfl) n921273_2_2 rfl rfl) n921273_2_3 rfl rfl) n921273_2_4 rfl rfl) n921273_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921273_3_0 n921273_3_1 rfl rfl) n921273_3_2 rfl rfl) n921273_3_3 rfl rfl) n921273_3_4 rfl rfl) n921273_3_5 rfl (by rw [mus28_len]))

theorem good919882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919882 gram919882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919882_0_0 n919882_0_1 rfl rfl) n919882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919882_1_0 n919882_1_1 rfl rfl) n919882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919882_2_0 n919882_2_1 rfl rfl) n919882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919882_3_0 n919882_3_1 rfl rfl) n919882_3_2 rfl (by rw [mus14_len]))

theorem good29626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv29626 gram29626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n29626_0_0 n29626_0_1 rfl rfl) n29626_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29626_1_0 n29626_1_1 rfl rfl) n29626_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29626_2_0 n29626_2_1 rfl rfl) n29626_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n29626_3_0 n29626_3_1 rfl rfl) n29626_3_2 rfl (by rw [mus14_len]))

theorem good29628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv29628 gram29628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29628_0_0 n29628_0_1 rfl rfl) n29628_0_2 rfl rfl) n29628_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29628_1_0 n29628_1_1 rfl rfl) n29628_1_2 rfl rfl) n29628_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29628_2_0 n29628_2_1 rfl rfl) n29628_2_2 rfl rfl) n29628_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29628_3_0 n29628_3_1 rfl rfl) n29628_3_2 rfl rfl) n29628_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good29619 H) (allFloors_cons (good921269 H) (allFloors_cons (good919880 H) (allFloors_cons (good921273 H) (allFloors_cons (good919882 H) (allFloors_cons (good29626 H) (allFloors_cons (good29628 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U50656
