import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53362
import P55Rows.Sem.U21935
import P55Rows.Sem.U21934
import P55Rows.Sem.U21933
import P55Rows.Sem.U21932
import P55Rows.Sem.U21931
import P55Rows.Sem.U21930
import P55Rows.Sem.U21929
import P55Rows.Sem.U21928
import P55Rows.Sem.U21927

/-!
# (5,5) certificate: unit U53362, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53362: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53362

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good510455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510455 :=
  Sausage.Small.P55.Rows.U21935.unit H

theorem good510456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510456 :=
  Sausage.Small.P55.Rows.U21934.unit H

theorem good510469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510469 :=
  Sausage.Small.P55.Rows.U21933.unit H

theorem good510470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510470 :=
  Sausage.Small.P55.Rows.U21932.unit H

theorem good510452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv510452 gram510452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n510452_0_0 n510452_0_1 rfl rfl) n510452_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510452_1_0 n510452_1_1 rfl rfl) n510452_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510452_2_0 n510452_2_1 rfl rfl) n510452_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510452_3_0 n510452_3_1 rfl rfl) n510452_3_2 rfl (by rw [mus14_len]))

theorem good510450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv510450 gram510450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n510450_0_0 n510450_0_1 rfl rfl) n510450_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510450_1_0 n510450_1_1 rfl rfl) n510450_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510450_2_0 n510450_2_1 rfl rfl) n510450_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510450_3_0 n510450_3_1 rfl rfl) n510450_3_2 rfl (by rw [mus12_len]))

theorem good920335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920335 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920335 gram920335
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920335_0_0 n920335_0_1 rfl rfl) n920335_0_2 rfl rfl) n920335_0_3 rfl rfl) n920335_0_4 rfl rfl) n920335_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920335_1_0 n920335_1_1 rfl rfl) n920335_1_2 rfl rfl) n920335_1_3 rfl rfl) n920335_1_4 rfl rfl) n920335_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920335_2_0 n920335_2_1 rfl rfl) n920335_2_2 rfl rfl) n920335_2_3 rfl rfl) n920335_2_4 rfl rfl) n920335_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920335_3_0 n920335_3_1 rfl rfl) n920335_3_2 rfl rfl) n920335_3_3 rfl rfl) n920335_3_4 rfl rfl) n920335_3_5 rfl (by rw [mus28_len]))

theorem good920336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920336 gram920336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_0_0 n920336_0_1 rfl rfl) n920336_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_1_0 n920336_1_1 rfl rfl) n920336_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_2_0 n920336_2_1 rfl rfl) n920336_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_3_0 n920336_3_1 rfl rfl) n920336_3_2 rfl (by rw [mus12_len]))

theorem good510497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510497 :=
  Sausage.Small.P55.Rows.U21931.unit H

theorem good510498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510498 :=
  Sausage.Small.P55.Rows.U21930.unit H

theorem good510521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510521 :=
  Sausage.Small.P55.Rows.U21929.unit H

theorem good510522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510522 :=
  Sausage.Small.P55.Rows.U21928.unit H

theorem good920337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920337 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920337 gram920337
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920337_0_0 n920337_0_1 rfl rfl) n920337_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920337_1_0 n920337_1_1 rfl rfl) n920337_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920337_2_0 n920337_2_1 rfl rfl) n920337_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920337_3_0 n920337_3_1 rfl rfl) n920337_3_2 rfl (by rw [mus12_len]))

theorem good920338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920338 gram920338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_0_0 n920338_0_1 rfl rfl) n920338_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_1_0 n920338_1_1 rfl rfl) n920338_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_2_0 n920338_2_1 rfl rfl) n920338_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_3_0 n920338_3_1 rfl rfl) n920338_3_2 rfl (by rw [mus10_len]))

theorem good510492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv510492 gram510492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n510492_0_0 n510492_0_1 rfl rfl) n510492_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510492_1_0 n510492_1_1 rfl rfl) n510492_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510492_2_0 n510492_2_1 rfl rfl) n510492_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510492_3_0 n510492_3_1 rfl rfl) n510492_3_2 rfl (by rw [mus14_len]))

theorem good510490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510490 :=
  Sausage.Small.P55.Rows.U21927.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good510455 H) (allFloors_cons (good510456 H) (allFloors_cons (good510469 H) (allFloors_cons (good510470 H) (allFloors_cons (good510452 H) (allFloors_cons (good510450 H) (allFloors_cons (good920335 H) (allFloors_cons (good920336 H) (allFloors_cons (good510497 H) (allFloors_cons (good510498 H) (allFloors_cons (good510521 H) (allFloors_cons (good510522 H) (allFloors_cons (good920337 H) (allFloors_cons (good920338 H) (allFloors_cons (good510492 H) (allFloors_cons (good510490 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U53362
