import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53692
import P55Rows.Sem.U28736
import P55Rows.Sem.U28735
import P55Rows.Sem.U28734
import P55Rows.Sem.U28733
import P55Rows.Sem.U28732
import P55Rows.Sem.U28731
import P55Rows.Sem.U28730
import P55Rows.Sem.U28729
import P55Rows.Sem.U28728
import P55Rows.Sem.U28727
import P55Rows.Sem.U28726
import P55Rows.Sem.U28725
import P55Rows.Sem.U28724

/-!
# (5,5) certificate: unit U53692, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53692: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53692

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good391889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391889 :=
  Sausage.Small.P55.Rows.U28736.unit H

theorem good391941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391941 :=
  Sausage.Small.P55.Rows.U28735.unit H

theorem good391942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391942 :=
  Sausage.Small.P55.Rows.U28734.unit H

theorem good391963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391963 :=
  Sausage.Small.P55.Rows.U28733.unit H

theorem good391964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391964 :=
  Sausage.Small.P55.Rows.U28732.unit H

theorem good391888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391888 :=
  Sausage.Small.P55.Rows.U28731.unit H

theorem good392017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392017 :=
  Sausage.Small.P55.Rows.U28730.unit H

theorem good392018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392018 :=
  Sausage.Small.P55.Rows.U28729.unit H

theorem good392016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv392016 gram392016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n392016_0_0 n392016_0_1 rfl rfl) n392016_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392016_1_0 n392016_1_1 rfl rfl) n392016_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392016_2_0 n392016_2_1 rfl rfl) n392016_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392016_3_0 n392016_3_1 rfl rfl) n392016_3_2 rfl (by rw [mus10_len]))

theorem good920629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920629 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920629 gram920629
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920629_0_0 n920629_0_1 rfl rfl) n920629_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920629_1_0 n920629_1_1 rfl rfl) n920629_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920629_2_0 n920629_2_1 rfl rfl) n920629_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920629_3_0 n920629_3_1 rfl rfl) n920629_3_2 rfl (by rw [mus12_len]))

theorem good920234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920234 gram920234
    (nodeRunPsiXL_append n920234_0_0 n920234_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920234_1_0 n920234_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920234_2_0 n920234_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920234_3_0 n920234_3_1 rfl (by rw [mus8_len]))

theorem good392055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392055 :=
  Sausage.Small.P55.Rows.U28728.unit H

theorem good392056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392056 :=
  Sausage.Small.P55.Rows.U28727.unit H

theorem good392052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392052 :=
  Sausage.Small.P55.Rows.U28726.unit H

theorem good392113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392113 :=
  Sausage.Small.P55.Rows.U28725.unit H

theorem good392114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392114 :=
  Sausage.Small.P55.Rows.U28724.unit H

theorem good392112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv392112 gram392112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n392112_0_0 n392112_0_1 rfl rfl) n392112_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392112_1_0 n392112_1_1 rfl rfl) n392112_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392112_2_0 n392112_2_1 rfl rfl) n392112_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392112_3_0 n392112_3_1 rfl rfl) n392112_3_2 rfl (by rw [mus12_len]))

theorem good392110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv392110 gram392110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n392110_0_0 n392110_0_1 rfl rfl) n392110_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392110_1_0 n392110_1_1 rfl rfl) n392110_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392110_2_0 n392110_2_1 rfl rfl) n392110_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n392110_3_0 n392110_3_1 rfl rfl) n392110_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good391889 H) (allFloors_cons (good391941 H) (allFloors_cons (good391942 H) (allFloors_cons (good391963 H) (allFloors_cons (good391964 H) (allFloors_cons (good391888 H) (allFloors_cons (good392017 H) (allFloors_cons (good392018 H) (allFloors_cons (good392016 H) (allFloors_cons (good920629 H) (allFloors_cons (good920234 H) (allFloors_cons (good392055 H) (allFloors_cons (good392056 H) (allFloors_cons (good392052 H) (allFloors_cons (good392113 H) (allFloors_cons (good392114 H) (allFloors_cons (good392112 H) (allFloors_cons (good392110 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U53692
