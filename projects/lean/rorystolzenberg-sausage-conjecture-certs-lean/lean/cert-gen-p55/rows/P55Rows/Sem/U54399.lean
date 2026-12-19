import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54399
import P55Rows.Sem.U45224
import P55Rows.Sem.U45223
import P55Rows.Sem.U45222
import P55Rows.Sem.U45221
import P55Rows.Sem.U45220
import P55Rows.Sem.U45219
import P55Rows.Sem.U45218
import P55Rows.Sem.U45217
import P55Rows.Sem.U45216
import P55Rows.Sem.U45215
import P55Rows.Sem.U45214
import P55Rows.Sem.U45213
import P55Rows.Sem.U45212
import P55Rows.Sem.U45211

/-!
# (5,5) certificate: unit U54399, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54399: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54399

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good119449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119449 :=
  Sausage.Small.P55.Rows.U45224.unit H

theorem good119450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119450 :=
  Sausage.Small.P55.Rows.U45223.unit H

theorem good919669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919669 gram919669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_0_0 n919669_0_1 rfl rfl) n919669_0_2 rfl rfl) n919669_0_3 rfl rfl) n919669_0_4 rfl rfl) n919669_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_1_0 n919669_1_1 rfl rfl) n919669_1_2 rfl rfl) n919669_1_3 rfl rfl) n919669_1_4 rfl rfl) n919669_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_2_0 n919669_2_1 rfl rfl) n919669_2_2 rfl rfl) n919669_2_3 rfl rfl) n919669_2_4 rfl rfl) n919669_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_3_0 n919669_3_1 rfl rfl) n919669_3_2 rfl rfl) n919669_3_3 rfl rfl) n919669_3_4 rfl rfl) n919669_3_5 rfl (by rw [mus28_len]))

theorem good919670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919670 gram919670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_0_0 n919670_0_1 rfl rfl) n919670_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_1_0 n919670_1_1 rfl rfl) n919670_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_2_0 n919670_2_1 rfl rfl) n919670_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_3_0 n919670_3_1 rfl rfl) n919670_3_2 rfl (by rw [mus14_len]))

theorem good119446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119446 :=
  Sausage.Small.P55.Rows.U45222.unit H

theorem good119495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119495 :=
  Sausage.Small.P55.Rows.U45221.unit H

theorem good119527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119527 :=
  Sausage.Small.P55.Rows.U45220.unit H

theorem good119555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119555 :=
  Sausage.Small.P55.Rows.U45219.unit H

theorem good119556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119556 :=
  Sausage.Small.P55.Rows.U45218.unit H

theorem good119554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv119554 gram119554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n119554_0_0 n119554_0_1 rfl rfl) n119554_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119554_1_0 n119554_1_1 rfl rfl) n119554_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119554_2_0 n119554_2_1 rfl rfl) n119554_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119554_3_0 n119554_3_1 rfl rfl) n119554_3_2 rfl (by rw [mus12_len]))

theorem good119552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv119552 gram119552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119552_0_0 n119552_0_1 rfl rfl) n119552_0_2 rfl rfl) n119552_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119552_1_0 n119552_1_1 rfl rfl) n119552_1_2 rfl rfl) n119552_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119552_2_0 n119552_2_1 rfl rfl) n119552_2_2 rfl rfl) n119552_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119552_3_0 n119552_3_1 rfl rfl) n119552_3_2 rfl rfl) n119552_3_3 rfl (by rw [mus16_len]))

theorem good119567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119567 :=
  Sausage.Small.P55.Rows.U45217.unit H

theorem good119587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119587 :=
  Sausage.Small.P55.Rows.U45216.unit H

theorem good119601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119601 :=
  Sausage.Small.P55.Rows.U45215.unit H

theorem good119602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv119602 gram119602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n119602_0_0 n119602_0_1 rfl rfl) n119602_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119602_1_0 n119602_1_1 rfl rfl) n119602_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119602_2_0 n119602_2_1 rfl rfl) n119602_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119602_3_0 n119602_3_1 rfl rfl) n119602_3_2 rfl (by rw [mus12_len]))

theorem good119600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv119600 gram119600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119600_0_0 n119600_0_1 rfl rfl) n119600_0_2 rfl rfl) n119600_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119600_1_0 n119600_1_1 rfl rfl) n119600_1_2 rfl rfl) n119600_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119600_2_0 n119600_2_1 rfl rfl) n119600_2_2 rfl rfl) n119600_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119600_3_0 n119600_3_1 rfl rfl) n119600_3_2 rfl rfl) n119600_3_3 rfl (by rw [mus16_len]))

theorem good119621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119621 :=
  Sausage.Small.P55.Rows.U45214.unit H

theorem good119622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119622 :=
  Sausage.Small.P55.Rows.U45213.unit H

theorem good119647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119647 :=
  Sausage.Small.P55.Rows.U45212.unit H

theorem good119648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119648 :=
  Sausage.Small.P55.Rows.U45211.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good119449 H) (allFloors_cons (good119450 H) (allFloors_cons (good919669 H) (allFloors_cons (good919670 H) (allFloors_cons (good119446 H) (allFloors_cons (good119495 H) (allFloors_cons (good119527 H) (allFloors_cons (good119555 H) (allFloors_cons (good119556 H) (allFloors_cons (good119554 H) (allFloors_cons (good119552 H) (allFloors_cons (good119567 H) (allFloors_cons (good119587 H) (allFloors_cons (good119601 H) (allFloors_cons (good119602 H) (allFloors_cons (good119600 H) (allFloors_cons (good119621 H) (allFloors_cons (good119622 H) (allFloors_cons (good119647 H) (allFloors_cons (good119648 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U54399
