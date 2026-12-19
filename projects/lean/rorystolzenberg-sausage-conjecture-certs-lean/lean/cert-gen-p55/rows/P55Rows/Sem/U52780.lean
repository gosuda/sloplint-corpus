import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52780
import P55Rows.Sem.U5882
import P55Rows.Sem.U5881
import P55Rows.Sem.U5880
import P55Rows.Sem.U5879
import P55Rows.Sem.U5878
import P55Rows.Sem.U5877
import P55Rows.Sem.U5876
import P55Rows.Sem.U5875
import P55Rows.Sem.U5874
import P55Rows.Sem.U5873
import P55Rows.Sem.U5872
import P55Rows.Sem.U5871
import P55Rows.Sem.U5870
import P55Rows.Sem.U5869
import P55Rows.Sem.U5868

/-!
# (5,5) certificate: unit U52780, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52780: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52780

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good812257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812257 :=
  Sausage.Small.P55.Rows.U5882.unit H

theorem good812295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812295 :=
  Sausage.Small.P55.Rows.U5881.unit H

theorem good812303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812303 :=
  Sausage.Small.P55.Rows.U5880.unit H

theorem good812304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812304 :=
  Sausage.Small.P55.Rows.U5879.unit H

theorem good812315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812315 :=
  Sausage.Small.P55.Rows.U5878.unit H

theorem good812331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812331 :=
  Sausage.Small.P55.Rows.U5877.unit H

theorem good812341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812341 :=
  Sausage.Small.P55.Rows.U5876.unit H

theorem good812342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812342 :=
  Sausage.Small.P55.Rows.U5875.unit H

theorem good922108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922108 gram922108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_0_0 n922108_0_1 rfl rfl) n922108_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_1_0 n922108_1_1 rfl rfl) n922108_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_2_0 n922108_2_1 rfl rfl) n922108_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_3_0 n922108_3_1 rfl rfl) n922108_3_2 rfl (by rw [mus12_len]))

theorem good812330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812330 :=
  Sausage.Small.P55.Rows.U5874.unit H

theorem good812367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812367 :=
  Sausage.Small.P55.Rows.U5873.unit H

theorem good812368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812368 :=
  Sausage.Small.P55.Rows.U5872.unit H

theorem good812366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv812366 gram812366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812366_0_0 n812366_0_1 rfl rfl) n812366_0_2 rfl rfl) n812366_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812366_1_0 n812366_1_1 rfl rfl) n812366_1_2 rfl rfl) n812366_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812366_2_0 n812366_2_1 rfl rfl) n812366_2_2 rfl rfl) n812366_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812366_3_0 n812366_3_1 rfl rfl) n812366_3_2 rfl rfl) n812366_3_3 rfl (by rw [mus18_len]))

theorem good812387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812387 :=
  Sausage.Small.P55.Rows.U5871.unit H

theorem good812399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812399 :=
  Sausage.Small.P55.Rows.U5870.unit H

theorem good812400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812400 :=
  Sausage.Small.P55.Rows.U5869.unit H

theorem good812384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv812384 gram812384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812384_0_0 n812384_0_1 rfl rfl) n812384_0_2 rfl rfl) n812384_0_3 rfl rfl) n812384_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812384_1_0 n812384_1_1 rfl rfl) n812384_1_2 rfl rfl) n812384_1_3 rfl rfl) n812384_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812384_2_0 n812384_2_1 rfl rfl) n812384_2_2 rfl rfl) n812384_2_3 rfl rfl) n812384_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812384_3_0 n812384_3_1 rfl rfl) n812384_3_2 rfl rfl) n812384_3_3 rfl rfl) n812384_3_4 rfl (by rw [mus24_len]))

theorem good812362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv812362 gram812362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812362_0_0 n812362_0_1 rfl rfl) n812362_0_2 rfl rfl) n812362_0_3 rfl rfl) n812362_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812362_1_0 n812362_1_1 rfl rfl) n812362_1_2 rfl rfl) n812362_1_3 rfl rfl) n812362_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812362_2_0 n812362_2_1 rfl rfl) n812362_2_2 rfl rfl) n812362_2_3 rfl rfl) n812362_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n812362_3_0 n812362_3_1 rfl rfl) n812362_3_2 rfl rfl) n812362_3_3 rfl rfl) n812362_3_4 rfl (by rw [mus20_len]))

theorem good812250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812250 :=
  Sausage.Small.P55.Rows.U5868.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good812257 H) (allFloors_cons (good812295 H) (allFloors_cons (good812303 H) (allFloors_cons (good812304 H) (allFloors_cons (good812315 H) (allFloors_cons (good812331 H) (allFloors_cons (good812341 H) (allFloors_cons (good812342 H) (allFloors_cons (good922108 H) (allFloors_cons (good812330 H) (allFloors_cons (good812367 H) (allFloors_cons (good812368 H) (allFloors_cons (good812366 H) (allFloors_cons (good812387 H) (allFloors_cons (good812399 H) (allFloors_cons (good812400 H) (allFloors_cons (good812384 H) (allFloors_cons (good812362 H) (allFloors_cons (good812250 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U52780
