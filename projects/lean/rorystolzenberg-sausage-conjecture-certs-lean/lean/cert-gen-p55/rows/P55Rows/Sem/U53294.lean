import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53294
import P55Rows.Sem.U21013
import P55Rows.Sem.U21012
import P55Rows.Sem.U21011
import P55Rows.Sem.U21010
import P55Rows.Sem.U21009
import P55Rows.Sem.U21008
import P55Rows.Sem.U21007
import P55Rows.Sem.U21006
import P55Rows.Sem.U21005
import P55Rows.Sem.U21004
import P55Rows.Sem.U21003

/-!
# (5,5) certificate: unit U53294, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53294: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53294

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good526345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526345 :=
  Sausage.Small.P55.Rows.U21013.unit H

theorem good526346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv526346 gram526346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n526346_0_0 n526346_0_1 rfl rfl) n526346_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n526346_1_0 n526346_1_1 rfl rfl) n526346_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n526346_2_0 n526346_2_1 rfl rfl) n526346_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n526346_3_0 n526346_3_1 rfl rfl) n526346_3_2 rfl (by rw [mus14_len]))

theorem good526342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526342 :=
  Sausage.Small.P55.Rows.U21012.unit H

theorem good526385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526385 :=
  Sausage.Small.P55.Rows.U21011.unit H

theorem good526386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526386 :=
  Sausage.Small.P55.Rows.U21010.unit H

theorem good922922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922922 gram922922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922922_0_0 n922922_0_1 rfl rfl) n922922_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922922_1_0 n922922_1_1 rfl rfl) n922922_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922922_2_0 n922922_2_1 rfl rfl) n922922_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922922_3_0 n922922_3_1 rfl rfl) n922922_3_2 rfl (by rw [mus12_len]))

theorem good526380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526380 :=
  Sausage.Small.P55.Rows.U21009.unit H

theorem good526427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526427 :=
  Sausage.Small.P55.Rows.U21008.unit H

theorem good526428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526428 :=
  Sausage.Small.P55.Rows.U21007.unit H

theorem good922924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922924 gram922924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922924_0_0 n922924_0_1 rfl rfl) n922924_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922924_1_0 n922924_1_1 rfl rfl) n922924_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922924_2_0 n922924_2_1 rfl rfl) n922924_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922924_3_0 n922924_3_1 rfl rfl) n922924_3_2 rfl (by rw [mus10_len]))

theorem good526422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526422 :=
  Sausage.Small.P55.Rows.U21006.unit H

theorem good526467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526467 :=
  Sausage.Small.P55.Rows.U21005.unit H

theorem good526468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526468 :=
  Sausage.Small.P55.Rows.U21004.unit H

theorem good920180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920180 gram920180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_0_0 n920180_0_1 rfl rfl) n920180_0_2 rfl rfl) n920180_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_1_0 n920180_1_1 rfl rfl) n920180_1_2 rfl rfl) n920180_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_2_0 n920180_2_1 rfl rfl) n920180_2_2 rfl rfl) n920180_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_3_0 n920180_3_1 rfl rfl) n920180_3_2 rfl rfl) n920180_3_3 rfl (by rw [mus16_len]))

theorem good526462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526462 :=
  Sausage.Small.P55.Rows.U21003.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good526345 H) (allFloors_cons (good526346 H) (allFloors_cons (good526342 H) (allFloors_cons (good526385 H) (allFloors_cons (good526386 H) (allFloors_cons (good922922 H) (allFloors_cons (good526380 H) (allFloors_cons (good526427 H) (allFloors_cons (good526428 H) (allFloors_cons (good922924 H) (allFloors_cons (good526422 H) (allFloors_cons (good526467 H) (allFloors_cons (good526468 H) (allFloors_cons (good920180 H) (allFloors_cons (good526462 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53294
