import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52925
import P55Rows.Sem.U10615
import P55Rows.Sem.U10614
import P55Rows.Sem.U10613
import P55Rows.Sem.U10612
import P55Rows.Sem.U10611
import P55Rows.Sem.U10610
import P55Rows.Sem.U10609

/-!
# (5,5) certificate: unit U52925, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52925: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52925

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good725571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725571 :=
  Sausage.Small.P55.Rows.U10615.unit H

theorem good923321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923321 gram923321
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923321_0_0 n923321_0_1 rfl rfl) n923321_0_2 rfl rfl) n923321_0_3 rfl rfl) n923321_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923321_1_0 n923321_1_1 rfl rfl) n923321_1_2 rfl rfl) n923321_1_3 rfl rfl) n923321_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923321_2_0 n923321_2_1 rfl rfl) n923321_2_2 rfl rfl) n923321_2_3 rfl rfl) n923321_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923321_3_0 n923321_3_1 rfl rfl) n923321_3_2 rfl rfl) n923321_3_3 rfl rfl) n923321_3_4 rfl (by rw [mus20_len]))

theorem good725607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725607 :=
  Sausage.Small.P55.Rows.U10614.unit H

theorem good923326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923326 gram923326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923326_0_0 n923326_0_1 rfl rfl) n923326_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923326_1_0 n923326_1_1 rfl rfl) n923326_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923326_2_0 n923326_2_1 rfl rfl) n923326_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923326_3_0 n923326_3_1 rfl rfl) n923326_3_2 rfl (by rw [mus12_len]))

theorem good725566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725566 :=
  Sausage.Small.P55.Rows.U10613.unit H

theorem good725653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725653 :=
  Sausage.Small.P55.Rows.U10612.unit H

theorem good725654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725654 :=
  Sausage.Small.P55.Rows.U10611.unit H

theorem good923330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923330 gram923330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923330_0_0 n923330_0_1 rfl rfl) n923330_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923330_1_0 n923330_1_1 rfl rfl) n923330_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923330_2_0 n923330_2_1 rfl rfl) n923330_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923330_3_0 n923330_3_1 rfl rfl) n923330_3_2 rfl (by rw [mus10_len]))

theorem good725749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725749 :=
  Sausage.Small.P55.Rows.U10610.unit H

theorem good725757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725757 :=
  Sausage.Small.P55.Rows.U10609.unit H

theorem good920263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920263 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920263 gram920263
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920263_0_0 n920263_0_1 rfl rfl) n920263_0_2 rfl rfl) n920263_0_3 rfl rfl) n920263_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920263_1_0 n920263_1_1 rfl rfl) n920263_1_2 rfl rfl) n920263_1_3 rfl rfl) n920263_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920263_2_0 n920263_2_1 rfl rfl) n920263_2_2 rfl rfl) n920263_2_3 rfl rfl) n920263_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920263_3_0 n920263_3_1 rfl rfl) n920263_3_2 rfl rfl) n920263_3_3 rfl rfl) n920263_3_4 rfl (by rw [mus24_len]))

theorem good725748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv725748 gram725748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n725748_0_0 n725748_0_1 rfl rfl) n725748_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725748_1_0 n725748_1_1 rfl rfl) n725748_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725748_2_0 n725748_2_1 rfl rfl) n725748_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725748_3_0 n725748_3_1 rfl rfl) n725748_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good725571 H) (allFloors_cons (good923321 H) (allFloors_cons (good725607 H) (allFloors_cons (good923326 H) (allFloors_cons (good725566 H) (allFloors_cons (good725653 H) (allFloors_cons (good725654 H) (allFloors_cons (good923330 H) (allFloors_cons (good725749 H) (allFloors_cons (good725757 H) (allFloors_cons (good920263 H) (allFloors_cons (good725748 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U52925
