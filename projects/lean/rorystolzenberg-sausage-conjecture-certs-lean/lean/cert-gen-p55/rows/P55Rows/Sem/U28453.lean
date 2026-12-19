import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28453

/-!
# (5,5) certificate: unit U28453, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28453: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28453

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922438 gram922438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922438_0_0 n922438_0_1 rfl rfl) n922438_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922438_1_0 n922438_1_1 rfl rfl) n922438_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922438_2_0 n922438_2_1 rfl rfl) n922438_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922438_3_0 n922438_3_1 rfl rfl) n922438_3_2 rfl (by rw [mus10_len]))

theorem good397554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv397554 gram397554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n397554_0_0 n397554_0_1 rfl rfl) n397554_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397554_1_0 n397554_1_1 rfl rfl) n397554_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397554_2_0 n397554_2_1 rfl rfl) n397554_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397554_3_0 n397554_3_1 rfl rfl) n397554_3_2 rfl (by rw [mus12_len]))

theorem good922442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922442 gram922442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922442_0_0 n922442_0_1 rfl rfl) n922442_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922442_1_0 n922442_1_1 rfl rfl) n922442_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922442_2_0 n922442_2_1 rfl rfl) n922442_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922442_3_0 n922442_3_1 rfl rfl) n922442_3_2 rfl (by rw [mus12_len]))

theorem good397558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv397558 gram397558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n397558_0_0 n397558_0_1 rfl rfl) n397558_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397558_1_0 n397558_1_1 rfl rfl) n397558_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397558_2_0 n397558_2_1 rfl rfl) n397558_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397558_3_0 n397558_3_1 rfl rfl) n397558_3_2 rfl (by rw [mus12_len]))

theorem good922446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922446 gram922446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922446_0_0 n922446_0_1 rfl rfl) n922446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922446_1_0 n922446_1_1 rfl rfl) n922446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922446_2_0 n922446_2_1 rfl rfl) n922446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922446_3_0 n922446_3_1 rfl rfl) n922446_3_2 rfl (by rw [mus12_len]))

theorem good397564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv397564 gram397564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n397564_0_0 n397564_0_1 rfl rfl) n397564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397564_1_0 n397564_1_1 rfl rfl) n397564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397564_2_0 n397564_2_1 rfl rfl) n397564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397564_3_0 n397564_3_1 rfl rfl) n397564_3_2 rfl (by rw [mus14_len]))

theorem good397568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv397568 gram397568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n397568_0_0 n397568_0_1 rfl rfl) n397568_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397568_1_0 n397568_1_1 rfl rfl) n397568_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397568_2_0 n397568_2_1 rfl rfl) n397568_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397568_3_0 n397568_3_1 rfl rfl) n397568_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922438 H) (allFloors_cons (good397554 H) (allFloors_cons (good922442 H) (allFloors_cons (good397558 H) (allFloors_cons (good922446 H) (allFloors_cons (good397564 H) (allFloors_cons (good397568 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U28453
