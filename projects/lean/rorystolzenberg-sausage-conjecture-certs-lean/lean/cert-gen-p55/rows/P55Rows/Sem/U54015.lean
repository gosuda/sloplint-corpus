import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54015
import P55Rows.Sem.U36325
import P55Rows.Sem.U36324
import P55Rows.Sem.U36323
import P55Rows.Sem.U36322
import P55Rows.Sem.U36321
import P55Rows.Sem.U36320
import P55Rows.Sem.U36319
import P55Rows.Sem.U36318
import P55Rows.Sem.U36317
import P55Rows.Sem.U36316
import P55Rows.Sem.U36315
import P55Rows.Sem.U36314
import P55Rows.Sem.U36313
import P55Rows.Sem.U36312
import P55Rows.Sem.U36311
import P55Rows.Sem.U36310
import P55Rows.Sem.U36309
import P55Rows.Sem.U36308
import P55Rows.Sem.U36307
import P55Rows.Sem.U36306
import P55Rows.Sem.U36305

/-!
# (5,5) certificate: unit U54015, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54015: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54015

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good264537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264537 :=
  Sausage.Small.P55.Rows.U36325.unit H

theorem good264595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264595 :=
  Sausage.Small.P55.Rows.U36324.unit H

theorem good264631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264631 :=
  Sausage.Small.P55.Rows.U36323.unit H

theorem good264632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264632 :=
  Sausage.Small.P55.Rows.U36322.unit H

theorem good264630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv264630 gram264630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264630_0_0 n264630_0_1 rfl rfl) n264630_0_2 rfl rfl) n264630_0_3 rfl rfl) n264630_0_4 rfl rfl) n264630_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264630_1_0 n264630_1_1 rfl rfl) n264630_1_2 rfl rfl) n264630_1_3 rfl rfl) n264630_1_4 rfl rfl) n264630_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264630_2_0 n264630_2_1 rfl rfl) n264630_2_2 rfl rfl) n264630_2_3 rfl rfl) n264630_2_4 rfl rfl) n264630_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264630_3_0 n264630_3_1 rfl rfl) n264630_3_2 rfl rfl) n264630_3_3 rfl rfl) n264630_3_4 rfl rfl) n264630_3_5 rfl (by rw [mus28_len]))

theorem good264655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264655 :=
  Sausage.Small.P55.Rows.U36321.unit H

theorem good264656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264656 :=
  Sausage.Small.P55.Rows.U36320.unit H

theorem good264723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264723 :=
  Sausage.Small.P55.Rows.U36319.unit H

theorem good264753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264753 :=
  Sausage.Small.P55.Rows.U36318.unit H

theorem good920244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920244 gram920244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_0_0 n920244_0_1 rfl rfl) n920244_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_1_0 n920244_1_1 rfl rfl) n920244_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_2_0 n920244_2_1 rfl rfl) n920244_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_3_0 n920244_3_1 rfl rfl) n920244_3_2 rfl (by rw [mus12_len]))

theorem good264785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264785 :=
  Sausage.Small.P55.Rows.U36317.unit H

theorem good264786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264786 :=
  Sausage.Small.P55.Rows.U36316.unit H

theorem good264823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264823 :=
  Sausage.Small.P55.Rows.U36315.unit H

theorem good264859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264859 :=
  Sausage.Small.P55.Rows.U36314.unit H

theorem good264860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264860 :=
  Sausage.Small.P55.Rows.U36313.unit H

theorem good264883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264883 :=
  Sausage.Small.P55.Rows.U36312.unit H

theorem good264884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264884 :=
  Sausage.Small.P55.Rows.U36311.unit H

theorem good264949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264949 :=
  Sausage.Small.P55.Rows.U36310.unit H

theorem good264950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264950 :=
  Sausage.Small.P55.Rows.U36309.unit H

theorem good264948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264948 :=
  Sausage.Small.P55.Rows.U36308.unit H

theorem good920245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920245 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920245 gram920245
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920245_0_0 n920245_0_1 rfl rfl) n920245_0_2 rfl rfl) n920245_0_3 rfl rfl) n920245_0_4 rfl rfl) n920245_0_5 rfl rfl) n920245_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920245_1_0 n920245_1_1 rfl rfl) n920245_1_2 rfl rfl) n920245_1_3 rfl rfl) n920245_1_4 rfl rfl) n920245_1_5 rfl rfl) n920245_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920245_2_0 n920245_2_1 rfl rfl) n920245_2_2 rfl rfl) n920245_2_3 rfl rfl) n920245_2_4 rfl rfl) n920245_2_5 rfl rfl) n920245_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920245_3_0 n920245_3_1 rfl rfl) n920245_3_2 rfl rfl) n920245_3_3 rfl rfl) n920245_3_4 rfl rfl) n920245_3_5 rfl rfl) n920245_3_6 rfl (by rw [mus32_len]))

theorem good920246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920246 gram920246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_0_0 n920246_0_1 rfl rfl) n920246_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_1_0 n920246_1_1 rfl rfl) n920246_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_2_0 n920246_2_1 rfl rfl) n920246_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920246_3_0 n920246_3_1 rfl rfl) n920246_3_2 rfl (by rw [mus12_len]))

theorem good265041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265041 :=
  Sausage.Small.P55.Rows.U36307.unit H

theorem good265042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265042 :=
  Sausage.Small.P55.Rows.U36306.unit H

theorem good265040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265040 :=
  Sausage.Small.P55.Rows.U36305.unit H

theorem good924027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924027 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924027 gram924027
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924027_0_0 n924027_0_1 rfl rfl) n924027_0_2 rfl rfl) n924027_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924027_1_0 n924027_1_1 rfl rfl) n924027_1_2 rfl rfl) n924027_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924027_2_0 n924027_2_1 rfl rfl) n924027_2_2 rfl rfl) n924027_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924027_3_0 n924027_3_1 rfl rfl) n924027_3_2 rfl rfl) n924027_3_3 rfl (by rw [mus16_len]))

theorem good924035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924035 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924035 gram924035
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924035_0_0 n924035_0_1 rfl rfl) n924035_0_2 rfl rfl) n924035_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924035_1_0 n924035_1_1 rfl rfl) n924035_1_2 rfl rfl) n924035_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924035_2_0 n924035_2_1 rfl rfl) n924035_2_2 rfl rfl) n924035_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924035_3_0 n924035_3_1 rfl rfl) n924035_3_2 rfl rfl) n924035_3_3 rfl (by rw [mus16_len]))

theorem good920248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920248 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920248
    xt920248_0 xt920248_1 xt920248_2 xt920248_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good264537 H) (allFloors_cons (good264595 H) (allFloors_cons (good264631 H) (allFloors_cons (good264632 H) (allFloors_cons (good264630 H) (allFloors_cons (good264655 H) (allFloors_cons (good264656 H) (allFloors_cons (good264723 H) (allFloors_cons (good264753 H) (allFloors_cons (good920244 H) (allFloors_cons (good264785 H) (allFloors_cons (good264786 H) (allFloors_cons (good264823 H) (allFloors_cons (good264859 H) (allFloors_cons (good264860 H) (allFloors_cons (good264883 H) (allFloors_cons (good264884 H) (allFloors_cons (good264949 H) (allFloors_cons (good264950 H) (allFloors_cons (good264948 H) (allFloors_cons (good920245 H) (allFloors_cons (good920246 H) (allFloors_cons (good265041 H) (allFloors_cons (good265042 H) (allFloors_cons (good265040 H) (allFloors_cons (good924027 H) (allFloors_cons (good924035 H) (allFloors_cons (good920248 H) allFloors_nil))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54015
