import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21155

/-!
# (5,5) certificate: unit U21155, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21155: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21155

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922250 gram922250
    (nodeRunPsiXL_append n922250_0_0 n922250_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922250_1_0 n922250_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922250_2_0 n922250_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922250_3_0 n922250_3_1 rfl (by rw [mus8_len]))

theorem good523534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv523534 gram523534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523534_0_0 n523534_0_1 rfl rfl) n523534_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523534_1_0 n523534_1_1 rfl rfl) n523534_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523534_2_0 n523534_2_1 rfl rfl) n523534_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523534_3_0 n523534_3_1 rfl rfl) n523534_3_2 rfl (by rw [mus14_len]))

theorem good922252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922252 gram922252
    (nodeRunPsiXL_append n922252_0_0 n922252_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922252_1_0 n922252_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922252_2_0 n922252_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922252_3_0 n922252_3_1 rfl (by rw [mus8_len]))

theorem good523536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv523536 gram523536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523536_0_0 n523536_0_1 rfl rfl) n523536_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523536_1_0 n523536_1_1 rfl rfl) n523536_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523536_2_0 n523536_2_1 rfl rfl) n523536_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523536_3_0 n523536_3_1 rfl rfl) n523536_3_2 rfl (by rw [mus14_len]))

theorem good922242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922242 gram922242
    (nodeRunPsiXL_append n922242_0_0 n922242_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922242_1_0 n922242_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922242_2_0 n922242_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922242_3_0 n922242_3_1 rfl (by rw [mus8_len]))

theorem good523540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv523540 gram523540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523540_0_0 n523540_0_1 rfl rfl) n523540_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523540_1_0 n523540_1_1 rfl rfl) n523540_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523540_2_0 n523540_2_1 rfl rfl) n523540_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523540_3_0 n523540_3_1 rfl rfl) n523540_3_2 rfl (by rw [mus14_len]))

theorem good922246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922246 gram922246
    (nodeRunPsiXL_append n922246_0_0 n922246_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922246_1_0 n922246_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922246_2_0 n922246_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922246_3_0 n922246_3_1 rfl (by rw [mus8_len]))

theorem good523544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv523544 gram523544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523544_0_0 n523544_0_1 rfl rfl) n523544_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523544_1_0 n523544_1_1 rfl rfl) n523544_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523544_2_0 n523544_2_1 rfl rfl) n523544_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523544_3_0 n523544_3_1 rfl rfl) n523544_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922250 H) (allFloors_cons (good523534 H) (allFloors_cons (good922252 H) (allFloors_cons (good523536 H) (allFloors_cons (good922242 H) (allFloors_cons (good523540 H) (allFloors_cons (good922246 H) (allFloors_cons (good523544 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21155
