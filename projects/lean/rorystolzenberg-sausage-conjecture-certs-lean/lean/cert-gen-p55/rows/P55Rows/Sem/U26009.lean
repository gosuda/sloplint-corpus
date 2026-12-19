import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26009

/-!
# (5,5) certificate: unit U26009, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26009: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26009

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good443267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443267 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv443267 gram443267
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443267_0_0 n443267_0_1 rfl rfl) n443267_0_2 rfl rfl) n443267_0_3 rfl rfl) n443267_0_4 rfl rfl) n443267_0_5 rfl rfl) n443267_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443267_1_0 n443267_1_1 rfl rfl) n443267_1_2 rfl rfl) n443267_1_3 rfl rfl) n443267_1_4 rfl rfl) n443267_1_5 rfl rfl) n443267_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443267_2_0 n443267_2_1 rfl rfl) n443267_2_2 rfl rfl) n443267_2_3 rfl rfl) n443267_2_4 rfl rfl) n443267_2_5 rfl rfl) n443267_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443267_3_0 n443267_3_1 rfl rfl) n443267_3_2 rfl rfl) n443267_3_3 rfl rfl) n443267_3_4 rfl rfl) n443267_3_5 rfl rfl) n443267_3_6 rfl (by rw [mus32_len]))

theorem good443268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv443268 gram443268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n443268_0_0 n443268_0_1 rfl rfl) n443268_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443268_1_0 n443268_1_1 rfl rfl) n443268_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443268_2_0 n443268_2_1 rfl rfl) n443268_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443268_3_0 n443268_3_1 rfl rfl) n443268_3_2 rfl (by rw [mus14_len]))

theorem good443266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv443266 gram443266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443266_0_0 n443266_0_1 rfl rfl) n443266_0_2 rfl rfl) n443266_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443266_1_0 n443266_1_1 rfl rfl) n443266_1_2 rfl rfl) n443266_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443266_2_0 n443266_2_1 rfl rfl) n443266_2_2 rfl rfl) n443266_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443266_3_0 n443266_3_1 rfl rfl) n443266_3_2 rfl rfl) n443266_3_3 rfl (by rw [mus16_len]))

theorem good921828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921828 gram921828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921828_0_0 n921828_0_1 rfl rfl) n921828_0_2 rfl rfl) n921828_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921828_1_0 n921828_1_1 rfl rfl) n921828_1_2 rfl rfl) n921828_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921828_2_0 n921828_2_1 rfl rfl) n921828_2_2 rfl rfl) n921828_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921828_3_0 n921828_3_1 rfl rfl) n921828_3_2 rfl rfl) n921828_3_3 rfl (by rw [mus18_len]))

theorem good921829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921829 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921829 gram921829
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921829_0_0 n921829_0_1 rfl rfl) n921829_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921829_1_0 n921829_1_1 rfl rfl) n921829_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921829_2_0 n921829_2_1 rfl rfl) n921829_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921829_3_0 n921829_3_1 rfl rfl) n921829_3_2 rfl (by rw [mus14_len]))

theorem good443272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv443272 gram443272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443272_0_0 n443272_0_1 rfl rfl) n443272_0_2 rfl rfl) n443272_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443272_1_0 n443272_1_1 rfl rfl) n443272_1_2 rfl rfl) n443272_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443272_2_0 n443272_2_1 rfl rfl) n443272_2_2 rfl rfl) n443272_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443272_3_0 n443272_3_1 rfl rfl) n443272_3_2 rfl rfl) n443272_3_3 rfl (by rw [mus16_len]))

theorem good443270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv443270 gram443270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443270_0_0 n443270_0_1 rfl rfl) n443270_0_2 rfl rfl) n443270_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443270_1_0 n443270_1_1 rfl rfl) n443270_1_2 rfl rfl) n443270_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443270_2_0 n443270_2_1 rfl rfl) n443270_2_2 rfl rfl) n443270_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443270_3_0 n443270_3_1 rfl rfl) n443270_3_2 rfl rfl) n443270_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good443267 H) (allFloors_cons (good443268 H) (allFloors_cons (good443266 H) (allFloors_cons (good921828 H) (allFloors_cons (good921829 H) (allFloors_cons (good443272 H) (allFloors_cons (good443270 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U26009
