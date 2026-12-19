import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40343

/-!
# (5,5) certificate: unit U40343, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40343: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40343

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good202442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv202442 gram202442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202442_0_0 n202442_0_1 rfl rfl) n202442_0_2 rfl rfl) n202442_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202442_1_0 n202442_1_1 rfl rfl) n202442_1_2 rfl rfl) n202442_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202442_2_0 n202442_2_1 rfl rfl) n202442_2_2 rfl rfl) n202442_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202442_3_0 n202442_3_1 rfl rfl) n202442_3_2 rfl rfl) n202442_3_3 rfl (by rw [mus18_len]))

theorem good202440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv202440 gram202440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202440_0_0 n202440_0_1 rfl rfl) n202440_0_2 rfl rfl) n202440_0_3 rfl rfl) n202440_0_4 rfl rfl) n202440_0_5 rfl rfl) n202440_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202440_1_0 n202440_1_1 rfl rfl) n202440_1_2 rfl rfl) n202440_1_3 rfl rfl) n202440_1_4 rfl rfl) n202440_1_5 rfl rfl) n202440_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202440_2_0 n202440_2_1 rfl rfl) n202440_2_2 rfl rfl) n202440_2_3 rfl rfl) n202440_2_4 rfl rfl) n202440_2_5 rfl rfl) n202440_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202440_3_0 n202440_3_1 rfl rfl) n202440_3_2 rfl rfl) n202440_3_3 rfl rfl) n202440_3_4 rfl rfl) n202440_3_5 rfl rfl) n202440_3_6 rfl (by rw [mus32_len]))

theorem good202446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv202446 gram202446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n202446_0_0 n202446_0_1 rfl rfl) n202446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202446_1_0 n202446_1_1 rfl rfl) n202446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202446_2_0 n202446_2_1 rfl rfl) n202446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202446_3_0 n202446_3_1 rfl rfl) n202446_3_2 rfl (by rw [mus12_len]))

theorem good919681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919681 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919681 gram919681
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_0_0 n919681_0_1 rfl rfl) n919681_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_1_0 n919681_1_1 rfl rfl) n919681_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_2_0 n919681_2_1 rfl rfl) n919681_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_3_0 n919681_3_1 rfl rfl) n919681_3_2 rfl (by rw [mus14_len]))

theorem good919682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919682 gram919682
    (nodeRunPsiXL_append n919682_0_0 n919682_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919682_1_0 n919682_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919682_2_0 n919682_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919682_3_0 n919682_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good202442 H) (allFloors_cons (good202440 H) (allFloors_cons (good202446 H) (allFloors_cons (good919681 H) (allFloors_cons (good919682 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40343
