import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12364

/-!
# (5,5) certificate: unit U12364, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12364: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12364

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good688680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv688680 gram688680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688680_0_0 n688680_0_1 rfl rfl) n688680_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688680_1_0 n688680_1_1 rfl rfl) n688680_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688680_2_0 n688680_2_1 rfl rfl) n688680_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688680_3_0 n688680_3_1 rfl rfl) n688680_3_2 rfl (by rw [mus12_len]))

theorem good688684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv688684 gram688684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688684_0_0 n688684_0_1 rfl rfl) n688684_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688684_1_0 n688684_1_1 rfl rfl) n688684_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688684_2_0 n688684_2_1 rfl rfl) n688684_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688684_3_0 n688684_3_1 rfl rfl) n688684_3_2 rfl (by rw [mus12_len]))

theorem good688690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688690 gram688690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688690_0_0 n688690_0_1 rfl rfl) n688690_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688690_1_0 n688690_1_1 rfl rfl) n688690_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688690_2_0 n688690_2_1 rfl rfl) n688690_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688690_3_0 n688690_3_1 rfl rfl) n688690_3_2 rfl (by rw [mus14_len]))

theorem good688694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688694 gram688694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688694_0_0 n688694_0_1 rfl rfl) n688694_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688694_1_0 n688694_1_1 rfl rfl) n688694_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688694_2_0 n688694_2_1 rfl rfl) n688694_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688694_3_0 n688694_3_1 rfl rfl) n688694_3_2 rfl (by rw [mus14_len]))

theorem good688702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688702 gram688702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688702_0_0 n688702_0_1 rfl rfl) n688702_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688702_1_0 n688702_1_1 rfl rfl) n688702_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688702_2_0 n688702_2_1 rfl rfl) n688702_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688702_3_0 n688702_3_1 rfl rfl) n688702_3_2 rfl (by rw [mus14_len]))

theorem good688706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688706 gram688706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688706_0_0 n688706_0_1 rfl rfl) n688706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688706_1_0 n688706_1_1 rfl rfl) n688706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688706_2_0 n688706_2_1 rfl rfl) n688706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688706_3_0 n688706_3_1 rfl rfl) n688706_3_2 rfl (by rw [mus14_len]))

theorem good688712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv688712 gram688712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688712_0_0 n688712_0_1 rfl rfl) n688712_0_2 rfl rfl) n688712_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688712_1_0 n688712_1_1 rfl rfl) n688712_1_2 rfl rfl) n688712_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688712_2_0 n688712_2_1 rfl rfl) n688712_2_2 rfl rfl) n688712_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688712_3_0 n688712_3_1 rfl rfl) n688712_3_2 rfl rfl) n688712_3_3 rfl (by rw [mus18_len]))

theorem good688716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv688716 gram688716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688716_0_0 n688716_0_1 rfl rfl) n688716_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688716_1_0 n688716_1_1 rfl rfl) n688716_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688716_2_0 n688716_2_1 rfl rfl) n688716_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688716_3_0 n688716_3_1 rfl rfl) n688716_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good688680 H) (allFloors_cons (good688684 H) (allFloors_cons (good688690 H) (allFloors_cons (good688694 H) (allFloors_cons (good688702 H) (allFloors_cons (good688706 H) (allFloors_cons (good688712 H) (allFloors_cons (good688716 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12364
