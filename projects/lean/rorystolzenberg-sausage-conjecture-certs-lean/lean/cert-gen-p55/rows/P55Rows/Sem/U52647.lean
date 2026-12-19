import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52647
import P55Rows.Sem.U1721
import P55Rows.Sem.U1720
import P55Rows.Sem.U1719
import P55Rows.Sem.U1718
import P55Rows.Sem.U1717
import P55Rows.Sem.U1716
import P55Rows.Sem.U1715
import P55Rows.Sem.U1714
import P55Rows.Sem.U1713
import P55Rows.Sem.U1712
import P55Rows.Sem.U1711
import P55Rows.Sem.U1710
import P55Rows.Sem.U1709
import P55Rows.Sem.U1708
import P55Rows.Sem.U1707
import P55Rows.Sem.U1706
import P55Rows.Sem.U1705
import P55Rows.Sem.U1704
import P55Rows.Sem.U1703
import P55Rows.Sem.U1702
import P55Rows.Sem.U1701
import P55Rows.Sem.U1700

/-!
# (5,5) certificate: unit U52647, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52647: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52647

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good887229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887229 :=
  Sausage.Small.P55.Rows.U1721.unit H

theorem good887230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887230 :=
  Sausage.Small.P55.Rows.U1720.unit H

theorem good887228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887228 :=
  Sausage.Small.P55.Rows.U1719.unit H

theorem good887295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887295 :=
  Sausage.Small.P55.Rows.U1718.unit H

theorem good887311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887311 :=
  Sausage.Small.P55.Rows.U1717.unit H

theorem good887327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887327 :=
  Sausage.Small.P55.Rows.U1716.unit H

theorem good887328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887328 :=
  Sausage.Small.P55.Rows.U1715.unit H

theorem good921080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921080 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921080
    xt921080_0 xt921080_1 xt921080_2 xt921080_3

theorem good887351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887351 :=
  Sausage.Small.P55.Rows.U1714.unit H

theorem good887361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887361 :=
  Sausage.Small.P55.Rows.U1713.unit H

theorem good887362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887362 :=
  Sausage.Small.P55.Rows.U1712.unit H

theorem good887294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887294 :=
  Sausage.Small.P55.Rows.U1711.unit H

theorem good887407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887407 :=
  Sausage.Small.P55.Rows.U1710.unit H

theorem good887427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887427 :=
  Sausage.Small.P55.Rows.U1709.unit H

theorem good887428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887428 :=
  Sausage.Small.P55.Rows.U1708.unit H

theorem good887406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887406 :=
  Sausage.Small.P55.Rows.U1707.unit H

theorem good887404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887404 :=
  Sausage.Small.P55.Rows.U1706.unit H

theorem good887402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv887402 gram887402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n887402_0_0 n887402_0_1 rfl rfl) n887402_0_2 rfl rfl) n887402_0_3 rfl rfl) n887402_0_4 rfl rfl) n887402_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n887402_1_0 n887402_1_1 rfl rfl) n887402_1_2 rfl rfl) n887402_1_3 rfl rfl) n887402_1_4 rfl rfl) n887402_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n887402_2_0 n887402_2_1 rfl rfl) n887402_2_2 rfl rfl) n887402_2_3 rfl rfl) n887402_2_4 rfl rfl) n887402_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n887402_3_0 n887402_3_1 rfl rfl) n887402_3_2 rfl rfl) n887402_3_3 rfl rfl) n887402_3_4 rfl rfl) n887402_3_5 rfl (by rw [mus28_len]))

theorem good887400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv887400 gram887400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n887400_0_0 n887400_0_1 rfl rfl) n887400_0_2 rfl rfl) n887400_0_3 rfl rfl) n887400_0_4 rfl rfl) n887400_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n887400_1_0 n887400_1_1 rfl rfl) n887400_1_2 rfl rfl) n887400_1_3 rfl rfl) n887400_1_4 rfl rfl) n887400_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n887400_2_0 n887400_2_1 rfl rfl) n887400_2_2 rfl rfl) n887400_2_3 rfl rfl) n887400_2_4 rfl rfl) n887400_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n887400_3_0 n887400_3_1 rfl rfl) n887400_3_2 rfl rfl) n887400_3_3 rfl rfl) n887400_3_4 rfl rfl) n887400_3_5 rfl (by rw [mus28_len]))

theorem good887288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887288 :=
  Sausage.Small.P55.Rows.U1705.unit H

theorem good887503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887503 :=
  Sausage.Small.P55.Rows.U1704.unit H

theorem good887504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887504 :=
  Sausage.Small.P55.Rows.U1703.unit H

theorem good887541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887541 :=
  Sausage.Small.P55.Rows.U1702.unit H

theorem good887542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887542 :=
  Sausage.Small.P55.Rows.U1701.unit H

theorem good887538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887538 :=
  Sausage.Small.P55.Rows.U1700.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good887229 H) (allFloors_cons (good887230 H) (allFloors_cons (good887228 H) (allFloors_cons (good887295 H) (allFloors_cons (good887311 H) (allFloors_cons (good887327 H) (allFloors_cons (good887328 H) (allFloors_cons (good921080 H) (allFloors_cons (good887351 H) (allFloors_cons (good887361 H) (allFloors_cons (good887362 H) (allFloors_cons (good887294 H) (allFloors_cons (good887407 H) (allFloors_cons (good887427 H) (allFloors_cons (good887428 H) (allFloors_cons (good887406 H) (allFloors_cons (good887404 H) (allFloors_cons (good887402 H) (allFloors_cons (good887400 H) (allFloors_cons (good887288 H) (allFloors_cons (good887503 H) (allFloors_cons (good887504 H) (allFloors_cons (good887541 H) (allFloors_cons (good887542 H) (allFloors_cons (good887538 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52647
