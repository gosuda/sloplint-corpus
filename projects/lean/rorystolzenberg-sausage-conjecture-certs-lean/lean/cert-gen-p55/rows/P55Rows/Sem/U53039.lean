import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53039
import P55Rows.Sem.U13780
import P55Rows.Sem.U13779
import P55Rows.Sem.U13778
import P55Rows.Sem.U13777
import P55Rows.Sem.U13776
import P55Rows.Sem.U13775
import P55Rows.Sem.U13774
import P55Rows.Sem.U13773
import P55Rows.Sem.U13772
import P55Rows.Sem.U13771
import P55Rows.Sem.U13770
import P55Rows.Sem.U13769
import P55Rows.Sem.U13768
import P55Rows.Sem.U13767
import P55Rows.Sem.U13766
import P55Rows.Sem.U13765
import P55Rows.Sem.U13764

/-!
# (5,5) certificate: unit U53039, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53039: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53039

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good658281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658281 :=
  Sausage.Small.P55.Rows.U13780.unit H

theorem good658282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658282 :=
  Sausage.Small.P55.Rows.U13779.unit H

theorem good658343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658343 :=
  Sausage.Small.P55.Rows.U13778.unit H

theorem good658361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658361 :=
  Sausage.Small.P55.Rows.U13777.unit H

theorem good658362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658362 :=
  Sausage.Small.P55.Rows.U13776.unit H

theorem good921039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921039 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921039 gram921039
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921039_0_0 n921039_0_1 rfl rfl) n921039_0_2 rfl rfl) n921039_0_3 rfl rfl) n921039_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921039_1_0 n921039_1_1 rfl rfl) n921039_1_2 rfl rfl) n921039_1_3 rfl rfl) n921039_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921039_2_0 n921039_2_1 rfl rfl) n921039_2_2 rfl rfl) n921039_2_3 rfl rfl) n921039_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921039_3_0 n921039_3_1 rfl rfl) n921039_3_2 rfl rfl) n921039_3_3 rfl rfl) n921039_3_4 rfl (by rw [mus20_len]))

theorem good921045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921045 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921045 gram921045
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921045_0_0 n921045_0_1 rfl rfl) n921045_0_2 rfl rfl) n921045_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921045_1_0 n921045_1_1 rfl rfl) n921045_1_2 rfl rfl) n921045_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921045_2_0 n921045_2_1 rfl rfl) n921045_2_2 rfl rfl) n921045_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921045_3_0 n921045_3_1 rfl rfl) n921045_3_2 rfl rfl) n921045_3_3 rfl (by rw [mus16_len]))

theorem good919688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919688 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919688
    xt919688_0 xt919688_1 xt919688_2 xt919688_3

theorem good658379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658379 :=
  Sausage.Small.P55.Rows.U13775.unit H

theorem good658391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658391 :=
  Sausage.Small.P55.Rows.U13774.unit H

theorem good658392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658392 :=
  Sausage.Small.P55.Rows.U13773.unit H

theorem good658390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658390 :=
  Sausage.Small.P55.Rows.U13772.unit H

theorem good658483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658483 :=
  Sausage.Small.P55.Rows.U13771.unit H

theorem good658484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658484 :=
  Sausage.Small.P55.Rows.U13770.unit H

theorem good658384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658384 :=
  Sausage.Small.P55.Rows.U13769.unit H

theorem good658539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658539 :=
  Sausage.Small.P55.Rows.U13768.unit H

theorem good658540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658540 :=
  Sausage.Small.P55.Rows.U13767.unit H

theorem good658555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658555 :=
  Sausage.Small.P55.Rows.U13766.unit H

theorem good658556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658556 :=
  Sausage.Small.P55.Rows.U13765.unit H

theorem good658554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658554 :=
  Sausage.Small.P55.Rows.U13764.unit H

theorem good921041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921041 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921041 gram921041
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921041_0_0 n921041_0_1 rfl rfl) n921041_0_2 rfl rfl) n921041_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921041_1_0 n921041_1_1 rfl rfl) n921041_1_2 rfl rfl) n921041_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921041_2_0 n921041_2_1 rfl rfl) n921041_2_2 rfl rfl) n921041_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921041_3_0 n921041_3_1 rfl rfl) n921041_3_2 rfl rfl) n921041_3_3 rfl (by rw [mus18_len]))

theorem good658532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv658532 gram658532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658532_0_0 n658532_0_1 rfl rfl) n658532_0_2 rfl rfl) n658532_0_3 rfl rfl) n658532_0_4 rfl rfl) n658532_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658532_1_0 n658532_1_1 rfl rfl) n658532_1_2 rfl rfl) n658532_1_3 rfl rfl) n658532_1_4 rfl rfl) n658532_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658532_2_0 n658532_2_1 rfl rfl) n658532_2_2 rfl rfl) n658532_2_3 rfl rfl) n658532_2_4 rfl rfl) n658532_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658532_3_0 n658532_3_1 rfl rfl) n658532_3_2 rfl rfl) n658532_3_3 rfl rfl) n658532_3_4 rfl rfl) n658532_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good658281 H) (allFloors_cons (good658282 H) (allFloors_cons (good658343 H) (allFloors_cons (good658361 H) (allFloors_cons (good658362 H) (allFloors_cons (good921039 H) (allFloors_cons (good921045 H) (allFloors_cons (good919688 H) (allFloors_cons (good658379 H) (allFloors_cons (good658391 H) (allFloors_cons (good658392 H) (allFloors_cons (good658390 H) (allFloors_cons (good658483 H) (allFloors_cons (good658484 H) (allFloors_cons (good658384 H) (allFloors_cons (good658539 H) (allFloors_cons (good658540 H) (allFloors_cons (good658555 H) (allFloors_cons (good658556 H) (allFloors_cons (good658554 H) (allFloors_cons (good921041 H) (allFloors_cons (good658532 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53039
