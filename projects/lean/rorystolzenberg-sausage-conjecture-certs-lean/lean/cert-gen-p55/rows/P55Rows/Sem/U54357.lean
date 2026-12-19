import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54357
import P55Rows.Sem.U44051
import P55Rows.Sem.U44050
import P55Rows.Sem.U44049
import P55Rows.Sem.U44048
import P55Rows.Sem.U44047
import P55Rows.Sem.U44046
import P55Rows.Sem.U44045
import P55Rows.Sem.U44044
import P55Rows.Sem.U44043
import P55Rows.Sem.U44042

/-!
# (5,5) certificate: unit U54357, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54357: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54357

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good141055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141055 :=
  Sausage.Small.P55.Rows.U44051.unit H

theorem good141056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141056 :=
  Sausage.Small.P55.Rows.U44050.unit H

theorem good141054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv141054 gram141054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141054_0_0 n141054_0_1 rfl rfl) n141054_0_2 rfl rfl) n141054_0_3 rfl rfl) n141054_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141054_1_0 n141054_1_1 rfl rfl) n141054_1_2 rfl rfl) n141054_1_3 rfl rfl) n141054_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141054_2_0 n141054_2_1 rfl rfl) n141054_2_2 rfl rfl) n141054_2_3 rfl rfl) n141054_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141054_3_0 n141054_3_1 rfl rfl) n141054_3_2 rfl rfl) n141054_3_3 rfl rfl) n141054_3_4 rfl (by rw [mus20_len]))

theorem good141077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141077 :=
  Sausage.Small.P55.Rows.U44049.unit H

theorem good141078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141078 :=
  Sausage.Small.P55.Rows.U44048.unit H

theorem good919923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919923 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919923 gram919923
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_0_0 n919923_0_1 rfl rfl) n919923_0_2 rfl rfl) n919923_0_3 rfl rfl) n919923_0_4 rfl rfl) n919923_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_1_0 n919923_1_1 rfl rfl) n919923_1_2 rfl rfl) n919923_1_3 rfl rfl) n919923_1_4 rfl rfl) n919923_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_2_0 n919923_2_1 rfl rfl) n919923_2_2 rfl rfl) n919923_2_3 rfl rfl) n919923_2_4 rfl rfl) n919923_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_3_0 n919923_3_1 rfl rfl) n919923_3_2 rfl rfl) n919923_3_3 rfl rfl) n919923_3_4 rfl rfl) n919923_3_5 rfl (by rw [mus28_len]))

theorem good919924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919924 gram919924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_0_0 n919924_0_1 rfl rfl) n919924_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_1_0 n919924_1_1 rfl rfl) n919924_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_2_0 n919924_2_1 rfl rfl) n919924_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_3_0 n919924_3_1 rfl rfl) n919924_3_2 rfl (by rw [mus12_len]))

theorem good141129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141129 :=
  Sausage.Small.P55.Rows.U44047.unit H

theorem good141130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141130 :=
  Sausage.Small.P55.Rows.U44046.unit H

theorem good141147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141147 :=
  Sausage.Small.P55.Rows.U44045.unit H

theorem good141148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141148 :=
  Sausage.Small.P55.Rows.U44044.unit H

theorem good141126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv141126 gram141126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141126_0_0 n141126_0_1 rfl rfl) n141126_0_2 rfl rfl) n141126_0_3 rfl rfl) n141126_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141126_1_0 n141126_1_1 rfl rfl) n141126_1_2 rfl rfl) n141126_1_3 rfl rfl) n141126_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141126_2_0 n141126_2_1 rfl rfl) n141126_2_2 rfl rfl) n141126_2_3 rfl rfl) n141126_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141126_3_0 n141126_3_1 rfl rfl) n141126_3_2 rfl rfl) n141126_3_3 rfl rfl) n141126_3_4 rfl (by rw [mus24_len]))

theorem good141169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141169 :=
  Sausage.Small.P55.Rows.U44043.unit H

theorem good141170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141170 :=
  Sausage.Small.P55.Rows.U44042.unit H

theorem good922884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922884 gram922884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922884_0_0 n922884_0_1 rfl rfl) n922884_0_2 rfl rfl) n922884_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922884_1_0 n922884_1_1 rfl rfl) n922884_1_2 rfl rfl) n922884_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922884_2_0 n922884_2_1 rfl rfl) n922884_2_2 rfl rfl) n922884_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922884_3_0 n922884_3_1 rfl rfl) n922884_3_2 rfl rfl) n922884_3_3 rfl (by rw [mus16_len]))

theorem good920056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920056 gram920056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_0_0 n920056_0_1 rfl rfl) n920056_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_1_0 n920056_1_1 rfl rfl) n920056_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_2_0 n920056_2_1 rfl rfl) n920056_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_3_0 n920056_3_1 rfl rfl) n920056_3_2 rfl (by rw [mus12_len]))

theorem good919926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919926 gram919926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_0_0 n919926_0_1 rfl rfl) n919926_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_1_0 n919926_1_1 rfl rfl) n919926_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_2_0 n919926_2_1 rfl rfl) n919926_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_3_0 n919926_3_1 rfl rfl) n919926_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good141055 H) (allFloors_cons (good141056 H) (allFloors_cons (good141054 H) (allFloors_cons (good141077 H) (allFloors_cons (good141078 H) (allFloors_cons (good919923 H) (allFloors_cons (good919924 H) (allFloors_cons (good141129 H) (allFloors_cons (good141130 H) (allFloors_cons (good141147 H) (allFloors_cons (good141148 H) (allFloors_cons (good141126 H) (allFloors_cons (good141169 H) (allFloors_cons (good141170 H) (allFloors_cons (good922884 H) (allFloors_cons (good920056 H) (allFloors_cons (good919926 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54357
