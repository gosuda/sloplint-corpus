import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53861
import P55Rows.Sem.U31610
import P55Rows.Sem.U31609
import P55Rows.Sem.U31608
import P55Rows.Sem.U31607
import P55Rows.Sem.U31606
import P55Rows.Sem.U31605
import P55Rows.Sem.U31604
import P55Rows.Sem.U31603
import P55Rows.Sem.U31602

/-!
# (5,5) certificate: unit U53861, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53861: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53861

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good343333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343333 :=
  Sausage.Small.P55.Rows.U31610.unit H

theorem good343334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343334 :=
  Sausage.Small.P55.Rows.U31609.unit H

theorem good920571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920571 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920571 gram920571
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920571_0_0 n920571_0_1 rfl rfl) n920571_0_2 rfl rfl) n920571_0_3 rfl rfl) n920571_0_4 rfl rfl) n920571_0_5 rfl rfl) n920571_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920571_1_0 n920571_1_1 rfl rfl) n920571_1_2 rfl rfl) n920571_1_3 rfl rfl) n920571_1_4 rfl rfl) n920571_1_5 rfl rfl) n920571_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920571_2_0 n920571_2_1 rfl rfl) n920571_2_2 rfl rfl) n920571_2_3 rfl rfl) n920571_2_4 rfl rfl) n920571_2_5 rfl rfl) n920571_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920571_3_0 n920571_3_1 rfl rfl) n920571_3_2 rfl rfl) n920571_3_3 rfl rfl) n920571_3_4 rfl rfl) n920571_3_5 rfl rfl) n920571_3_6 rfl (by rw [mus32_len]))

theorem good920572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920572 gram920572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_0_0 n920572_0_1 rfl rfl) n920572_0_2 rfl rfl) n920572_0_3 rfl rfl) n920572_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_1_0 n920572_1_1 rfl rfl) n920572_1_2 rfl rfl) n920572_1_3 rfl rfl) n920572_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_2_0 n920572_2_1 rfl rfl) n920572_2_2 rfl rfl) n920572_2_3 rfl rfl) n920572_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_3_0 n920572_3_1 rfl rfl) n920572_3_2 rfl rfl) n920572_3_3 rfl rfl) n920572_3_4 rfl (by rw [mus24_len]))

theorem good920004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920004 gram920004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_0_0 n920004_0_1 rfl rfl) n920004_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_1_0 n920004_1_1 rfl rfl) n920004_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_2_0 n920004_2_1 rfl rfl) n920004_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_3_0 n920004_3_1 rfl rfl) n920004_3_2 rfl (by rw [mus12_len]))

theorem good343353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343353 :=
  Sausage.Small.P55.Rows.U31608.unit H

theorem good343354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343354 :=
  Sausage.Small.P55.Rows.U31607.unit H

theorem good343373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343373 :=
  Sausage.Small.P55.Rows.U31606.unit H

theorem good343387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343387 :=
  Sausage.Small.P55.Rows.U31605.unit H

theorem good343388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343388 :=
  Sausage.Small.P55.Rows.U31604.unit H

theorem good343386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv343386 gram343386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343386_0_0 n343386_0_1 rfl rfl) n343386_0_2 rfl rfl) n343386_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343386_1_0 n343386_1_1 rfl rfl) n343386_1_2 rfl rfl) n343386_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343386_2_0 n343386_2_1 rfl rfl) n343386_2_2 rfl rfl) n343386_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343386_3_0 n343386_3_1 rfl rfl) n343386_3_2 rfl rfl) n343386_3_3 rfl (by rw [mus18_len]))

theorem good343401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343401 :=
  Sausage.Small.P55.Rows.U31603.unit H

theorem good343402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343402 :=
  Sausage.Small.P55.Rows.U31602.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good343333 H) (allFloors_cons (good343334 H) (allFloors_cons (good920571 H) (allFloors_cons (good920572 H) (allFloors_cons (good920004 H) (allFloors_cons (good343353 H) (allFloors_cons (good343354 H) (allFloors_cons (good343373 H) (allFloors_cons (good343387 H) (allFloors_cons (good343388 H) (allFloors_cons (good343386 H) (allFloors_cons (good343401 H) (allFloors_cons (good343402 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53861
