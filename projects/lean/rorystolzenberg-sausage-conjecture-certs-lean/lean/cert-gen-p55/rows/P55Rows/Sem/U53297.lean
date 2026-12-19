import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53297
import P55Rows.Sem.U21041
import P55Rows.Sem.U21040
import P55Rows.Sem.U21039
import P55Rows.Sem.U21038
import P55Rows.Sem.U21037
import P55Rows.Sem.U21036
import P55Rows.Sem.U21035
import P55Rows.Sem.U21034
import P55Rows.Sem.U21033
import P55Rows.Sem.U21032
import P55Rows.Sem.U21031
import P55Rows.Sem.U21030
import P55Rows.Sem.U21029
import P55Rows.Sem.U21028
import P55Rows.Sem.U21027
import P55Rows.Sem.U21026
import P55Rows.Sem.U21025
import P55Rows.Sem.U21024

/-!
# (5,5) certificate: unit U53297, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53297: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53297

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good525865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525865 :=
  Sausage.Small.P55.Rows.U21041.unit H

theorem good525866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525866 :=
  Sausage.Small.P55.Rows.U21040.unit H

theorem good525883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525883 :=
  Sausage.Small.P55.Rows.U21039.unit H

theorem good525884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525884 :=
  Sausage.Small.P55.Rows.U21038.unit H

theorem good525911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525911 :=
  Sausage.Small.P55.Rows.U21037.unit H

theorem good525923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525923 :=
  Sausage.Small.P55.Rows.U21036.unit H

theorem good525924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525924 :=
  Sausage.Small.P55.Rows.U21035.unit H

theorem good525910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525910 :=
  Sausage.Small.P55.Rows.U21034.unit H

theorem good525965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525965 :=
  Sausage.Small.P55.Rows.U21033.unit H

theorem good922954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922954 gram922954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922954_0_0 n922954_0_1 rfl rfl) n922954_0_2 rfl rfl) n922954_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922954_1_0 n922954_1_1 rfl rfl) n922954_1_2 rfl rfl) n922954_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922954_2_0 n922954_2_1 rfl rfl) n922954_2_2 rfl rfl) n922954_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922954_3_0 n922954_3_1 rfl rfl) n922954_3_2 rfl rfl) n922954_3_3 rfl (by rw [mus18_len]))

theorem good922956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922956 gram922956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922956_0_0 n922956_0_1 rfl rfl) n922956_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922956_1_0 n922956_1_1 rfl rfl) n922956_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922956_2_0 n922956_2_1 rfl rfl) n922956_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922956_3_0 n922956_3_1 rfl rfl) n922956_3_2 rfl (by rw [mus12_len]))

theorem good525964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv525964 gram525964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525964_0_0 n525964_0_1 rfl rfl) n525964_0_2 rfl rfl) n525964_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525964_1_0 n525964_1_1 rfl rfl) n525964_1_2 rfl rfl) n525964_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525964_2_0 n525964_2_1 rfl rfl) n525964_2_2 rfl rfl) n525964_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525964_3_0 n525964_3_1 rfl rfl) n525964_3_2 rfl rfl) n525964_3_3 rfl (by rw [mus18_len]))

theorem good525962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525962 :=
  Sausage.Small.P55.Rows.U21032.unit H

theorem good526015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526015 :=
  Sausage.Small.P55.Rows.U21031.unit H

theorem good922962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922962 gram922962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922962_0_0 n922962_0_1 rfl rfl) n922962_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922962_1_0 n922962_1_1 rfl rfl) n922962_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922962_2_0 n922962_2_1 rfl rfl) n922962_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922962_3_0 n922962_3_1 rfl rfl) n922962_3_2 rfl (by rw [mus10_len]))

theorem good526036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526036 :=
  Sausage.Small.P55.Rows.U21030.unit H

theorem good526034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv526034 gram526034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n526034_0_0 n526034_0_1 rfl rfl) n526034_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n526034_1_0 n526034_1_1 rfl rfl) n526034_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n526034_2_0 n526034_2_1 rfl rfl) n526034_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n526034_3_0 n526034_3_1 rfl rfl) n526034_3_2 rfl (by rw [mus14_len]))

theorem good920191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920191 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920191 gram920191
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920191_0_0 n920191_0_1 rfl rfl) n920191_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920191_1_0 n920191_1_1 rfl rfl) n920191_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920191_2_0 n920191_2_1 rfl rfl) n920191_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920191_3_0 n920191_3_1 rfl rfl) n920191_3_2 rfl (by rw [mus10_len]))

theorem good920192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920192 gram920192
    (nodeRunPsiXL_append n920192_0_0 n920192_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920192_1_0 n920192_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920192_2_0 n920192_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920192_3_0 n920192_3_1 rfl (by rw [mus7_len]))

theorem good526059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526059 :=
  Sausage.Small.P55.Rows.U21029.unit H

theorem good526067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526067 :=
  Sausage.Small.P55.Rows.U21028.unit H

theorem good526068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526068 :=
  Sausage.Small.P55.Rows.U21027.unit H

theorem good526056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv526056 gram526056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526056_0_0 n526056_0_1 rfl rfl) n526056_0_2 rfl rfl) n526056_0_3 rfl rfl) n526056_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526056_1_0 n526056_1_1 rfl rfl) n526056_1_2 rfl rfl) n526056_1_3 rfl rfl) n526056_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526056_2_0 n526056_2_1 rfl rfl) n526056_2_2 rfl rfl) n526056_2_3 rfl rfl) n526056_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526056_3_0 n526056_3_1 rfl rfl) n526056_3_2 rfl rfl) n526056_3_3 rfl rfl) n526056_3_4 rfl (by rw [mus24_len]))

theorem good526054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526054 :=
  Sausage.Small.P55.Rows.U21026.unit H

theorem good526095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526095 :=
  Sausage.Small.P55.Rows.U21025.unit H

theorem good526096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526096 :=
  Sausage.Small.P55.Rows.U21024.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good525865 H) (allFloors_cons (good525866 H) (allFloors_cons (good525883 H) (allFloors_cons (good525884 H) (allFloors_cons (good525911 H) (allFloors_cons (good525923 H) (allFloors_cons (good525924 H) (allFloors_cons (good525910 H) (allFloors_cons (good525965 H) (allFloors_cons (good922954 H) (allFloors_cons (good922956 H) (allFloors_cons (good525964 H) (allFloors_cons (good525962 H) (allFloors_cons (good526015 H) (allFloors_cons (good922962 H) (allFloors_cons (good526036 H) (allFloors_cons (good526034 H) (allFloors_cons (good920191 H) (allFloors_cons (good920192 H) (allFloors_cons (good526059 H) (allFloors_cons (good526067 H) (allFloors_cons (good526068 H) (allFloors_cons (good526056 H) (allFloors_cons (good526054 H) (allFloors_cons (good526095 H) (allFloors_cons (good526096 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53297
