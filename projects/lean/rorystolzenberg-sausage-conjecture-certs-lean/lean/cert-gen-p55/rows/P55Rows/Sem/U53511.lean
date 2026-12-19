import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53511
import P55Rows.Sem.U24296
import P55Rows.Sem.U24295
import P55Rows.Sem.U24294
import P55Rows.Sem.U24293
import P55Rows.Sem.U24292
import P55Rows.Sem.U24291
import P55Rows.Sem.U24290
import P55Rows.Sem.U24289
import P55Rows.Sem.U24288
import P55Rows.Sem.U24287
import P55Rows.Sem.U24286
import P55Rows.Sem.U24285
import P55Rows.Sem.U24284
import P55Rows.Sem.U24283
import P55Rows.Sem.U24282

/-!
# (5,5) certificate: unit U53511, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53511: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53511

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good473205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473205 :=
  Sausage.Small.P55.Rows.U24296.unit H

theorem good473206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473206 :=
  Sausage.Small.P55.Rows.U24295.unit H

theorem good473337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473337 :=
  Sausage.Small.P55.Rows.U24294.unit H

theorem good473338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473338 :=
  Sausage.Small.P55.Rows.U24293.unit H

theorem good473357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473357 :=
  Sausage.Small.P55.Rows.U24292.unit H

theorem good473358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473358 :=
  Sausage.Small.P55.Rows.U24291.unit H

theorem good473356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473356 :=
  Sausage.Small.P55.Rows.U24290.unit H

theorem good473393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473393 :=
  Sausage.Small.P55.Rows.U24289.unit H

theorem good473394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473394 :=
  Sausage.Small.P55.Rows.U24288.unit H

theorem good473392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473392 :=
  Sausage.Small.P55.Rows.U24287.unit H

theorem good922707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922707 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922707 gram922707
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922707_0_0 n922707_0_1 rfl rfl) n922707_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922707_1_0 n922707_1_1 rfl rfl) n922707_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922707_2_0 n922707_2_1 rfl rfl) n922707_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922707_3_0 n922707_3_1 rfl rfl) n922707_3_2 rfl (by rw [mus12_len]))

theorem good473443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473443 :=
  Sausage.Small.P55.Rows.U24286.unit H

theorem good473444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473444 :=
  Sausage.Small.P55.Rows.U24285.unit H

theorem good473479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473479 :=
  Sausage.Small.P55.Rows.U24284.unit H

theorem good473480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473480 :=
  Sausage.Small.P55.Rows.U24283.unit H

theorem good922709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922709 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922709 gram922709
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922709_0_0 n922709_0_1 rfl rfl) n922709_0_2 rfl rfl) n922709_0_3 rfl rfl) n922709_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922709_1_0 n922709_1_1 rfl rfl) n922709_1_2 rfl rfl) n922709_1_3 rfl rfl) n922709_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922709_2_0 n922709_2_1 rfl rfl) n922709_2_2 rfl rfl) n922709_2_3 rfl rfl) n922709_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922709_3_0 n922709_3_1 rfl rfl) n922709_3_2 rfl rfl) n922709_3_3 rfl rfl) n922709_3_4 rfl (by rw [mus20_len]))

theorem good473436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473436 :=
  Sausage.Small.P55.Rows.U24282.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good473205 H) (allFloors_cons (good473206 H) (allFloors_cons (good473337 H) (allFloors_cons (good473338 H) (allFloors_cons (good473357 H) (allFloors_cons (good473358 H) (allFloors_cons (good473356 H) (allFloors_cons (good473393 H) (allFloors_cons (good473394 H) (allFloors_cons (good473392 H) (allFloors_cons (good922707 H) (allFloors_cons (good473443 H) (allFloors_cons (good473444 H) (allFloors_cons (good473479 H) (allFloors_cons (good473480 H) (allFloors_cons (good922709 H) (allFloors_cons (good473436 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53511
