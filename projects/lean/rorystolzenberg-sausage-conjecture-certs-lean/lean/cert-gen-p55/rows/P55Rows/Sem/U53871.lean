import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53871
import P55Rows.Sem.U31795
import P55Rows.Sem.U31794
import P55Rows.Sem.U31793
import P55Rows.Sem.U31792
import P55Rows.Sem.U31791
import P55Rows.Sem.U31790
import P55Rows.Sem.U31789
import P55Rows.Sem.U31788
import P55Rows.Sem.U31787
import P55Rows.Sem.U31786
import P55Rows.Sem.U31785

/-!
# (5,5) certificate: unit U53871, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53871: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53871

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good340343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340343 :=
  Sausage.Small.P55.Rows.U31795.unit H

theorem good340344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv340344 gram340344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340344_0_0 n340344_0_1 rfl rfl) n340344_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340344_1_0 n340344_1_1 rfl rfl) n340344_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340344_2_0 n340344_2_1 rfl rfl) n340344_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340344_3_0 n340344_3_1 rfl rfl) n340344_3_2 rfl (by rw [mus10_len]))

theorem good340342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340342 :=
  Sausage.Small.P55.Rows.U31794.unit H

theorem good340340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv340340 gram340340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340340_0_0 n340340_0_1 rfl rfl) n340340_0_2 rfl rfl) n340340_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340340_1_0 n340340_1_1 rfl rfl) n340340_1_2 rfl rfl) n340340_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340340_2_0 n340340_2_1 rfl rfl) n340340_2_2 rfl rfl) n340340_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340340_3_0 n340340_3_1 rfl rfl) n340340_3_2 rfl rfl) n340340_3_3 rfl (by rw [mus18_len]))

theorem good340338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340338 :=
  Sausage.Small.P55.Rows.U31793.unit H

theorem good340403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340403 :=
  Sausage.Small.P55.Rows.U31792.unit H

theorem good340404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv340404 gram340404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340404_0_0 n340404_0_1 rfl rfl) n340404_0_2 rfl rfl) n340404_0_3 rfl rfl) n340404_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340404_1_0 n340404_1_1 rfl rfl) n340404_1_2 rfl rfl) n340404_1_3 rfl rfl) n340404_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340404_2_0 n340404_2_1 rfl rfl) n340404_2_2 rfl rfl) n340404_2_3 rfl rfl) n340404_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340404_3_0 n340404_3_1 rfl rfl) n340404_3_2 rfl rfl) n340404_3_3 rfl rfl) n340404_3_4 rfl (by rw [mus24_len]))

theorem good340402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv340402 gram340402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340402_0_0 n340402_0_1 rfl rfl) n340402_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340402_1_0 n340402_1_1 rfl rfl) n340402_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340402_2_0 n340402_2_1 rfl rfl) n340402_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340402_3_0 n340402_3_1 rfl rfl) n340402_3_2 rfl (by rw [mus12_len]))

theorem good340400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340400 :=
  Sausage.Small.P55.Rows.U31791.unit H

theorem good920013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920013 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920013 gram920013
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920013_0_0 n920013_0_1 rfl rfl) n920013_0_2 rfl rfl) n920013_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920013_1_0 n920013_1_1 rfl rfl) n920013_1_2 rfl rfl) n920013_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920013_2_0 n920013_2_1 rfl rfl) n920013_2_2 rfl rfl) n920013_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920013_3_0 n920013_3_1 rfl rfl) n920013_3_2 rfl rfl) n920013_3_3 rfl (by rw [mus18_len]))

theorem good920014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920014 gram920014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_0_0 n920014_0_1 rfl rfl) n920014_0_2 rfl rfl) n920014_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_1_0 n920014_1_1 rfl rfl) n920014_1_2 rfl rfl) n920014_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_2_0 n920014_2_1 rfl rfl) n920014_2_2 rfl rfl) n920014_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_3_0 n920014_3_1 rfl rfl) n920014_3_2 rfl rfl) n920014_3_3 rfl (by rw [mus18_len]))

theorem good340437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340437 :=
  Sausage.Small.P55.Rows.U31790.unit H

theorem good340438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv340438 gram340438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340438_0_0 n340438_0_1 rfl rfl) n340438_0_2 rfl rfl) n340438_0_3 rfl rfl) n340438_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340438_1_0 n340438_1_1 rfl rfl) n340438_1_2 rfl rfl) n340438_1_3 rfl rfl) n340438_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340438_2_0 n340438_2_1 rfl rfl) n340438_2_2 rfl rfl) n340438_2_3 rfl rfl) n340438_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340438_3_0 n340438_3_1 rfl rfl) n340438_3_2 rfl rfl) n340438_3_3 rfl rfl) n340438_3_4 rfl (by rw [mus24_len]))

theorem good340457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340457 :=
  Sausage.Small.P55.Rows.U31789.unit H

theorem good340458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340458 :=
  Sausage.Small.P55.Rows.U31788.unit H

theorem good340489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340489 :=
  Sausage.Small.P55.Rows.U31787.unit H

theorem good340490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340490 :=
  Sausage.Small.P55.Rows.U31786.unit H

theorem good340488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv340488 gram340488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340488_0_0 n340488_0_1 rfl rfl) n340488_0_2 rfl rfl) n340488_0_3 rfl rfl) n340488_0_4 rfl rfl) n340488_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340488_1_0 n340488_1_1 rfl rfl) n340488_1_2 rfl rfl) n340488_1_3 rfl rfl) n340488_1_4 rfl rfl) n340488_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340488_2_0 n340488_2_1 rfl rfl) n340488_2_2 rfl rfl) n340488_2_3 rfl rfl) n340488_2_4 rfl rfl) n340488_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340488_3_0 n340488_3_1 rfl rfl) n340488_3_2 rfl rfl) n340488_3_3 rfl rfl) n340488_3_4 rfl rfl) n340488_3_5 rfl (by rw [mus28_len]))

theorem good340486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340486 :=
  Sausage.Small.P55.Rows.U31785.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good340343 H) (allFloors_cons (good340344 H) (allFloors_cons (good340342 H) (allFloors_cons (good340340 H) (allFloors_cons (good340338 H) (allFloors_cons (good340403 H) (allFloors_cons (good340404 H) (allFloors_cons (good340402 H) (allFloors_cons (good340400 H) (allFloors_cons (good920013 H) (allFloors_cons (good920014 H) (allFloors_cons (good340437 H) (allFloors_cons (good340438 H) (allFloors_cons (good340457 H) (allFloors_cons (good340458 H) (allFloors_cons (good340489 H) (allFloors_cons (good340490 H) (allFloors_cons (good340488 H) (allFloors_cons (good340486 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U53871
