import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19365

/-!
# (5,5) certificate: unit U19365, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19365: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19365

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922442 gram922442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922442_0_0 n922442_0_1 rfl rfl) n922442_0_2 rfl rfl) n922442_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922442_1_0 n922442_1_1 rfl rfl) n922442_1_2 rfl rfl) n922442_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922442_2_0 n922442_2_1 rfl rfl) n922442_2_2 rfl rfl) n922442_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922442_3_0 n922442_3_1 rfl rfl) n922442_3_2 rfl rfl) n922442_3_3 rfl (by rw [mus16_len]))

theorem good922444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922444 gram922444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922444_0_0 n922444_0_1 rfl rfl) n922444_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922444_1_0 n922444_1_1 rfl rfl) n922444_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922444_2_0 n922444_2_1 rfl rfl) n922444_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922444_3_0 n922444_3_1 rfl rfl) n922444_3_2 rfl (by rw [mus12_len]))

theorem good554456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv554456 gram554456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n554456_0_0 n554456_0_1 rfl rfl) n554456_0_2 rfl rfl) n554456_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n554456_1_0 n554456_1_1 rfl rfl) n554456_1_2 rfl rfl) n554456_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n554456_2_0 n554456_2_1 rfl rfl) n554456_2_2 rfl rfl) n554456_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n554456_3_0 n554456_3_1 rfl rfl) n554456_3_2 rfl rfl) n554456_3_3 rfl (by rw [mus16_len]))

theorem good554462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv554462 gram554462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n554462_0_0 n554462_0_1 rfl rfl) n554462_0_2 rfl rfl) n554462_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n554462_1_0 n554462_1_1 rfl rfl) n554462_1_2 rfl rfl) n554462_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n554462_2_0 n554462_2_1 rfl rfl) n554462_2_2 rfl rfl) n554462_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n554462_3_0 n554462_3_1 rfl rfl) n554462_3_2 rfl rfl) n554462_3_3 rfl (by rw [mus16_len]))

theorem good922450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922450 gram922450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_0_0 n922450_0_1 rfl rfl) n922450_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_1_0 n922450_1_1 rfl rfl) n922450_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_2_0 n922450_2_1 rfl rfl) n922450_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_3_0 n922450_3_1 rfl rfl) n922450_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922442 H) (allFloors_cons (good922444 H) (allFloors_cons (good554456 H) (allFloors_cons (good554462 H) (allFloors_cons (good922450 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U19365
