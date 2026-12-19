import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54656
import P55Rows.Sem.U49055
import P55Rows.Sem.U49054
import P55Rows.Sem.U49053
import P55Rows.Sem.U49052
import P55Rows.Sem.U49051
import P55Rows.Sem.U49050

/-!
# (5,5) certificate: unit U54656, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54656: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54656

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good54039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54039 :=
  Sausage.Small.P55.Rows.U49055.unit H

theorem good54057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54057 :=
  Sausage.Small.P55.Rows.U49054.unit H

theorem good54058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54058 :=
  Sausage.Small.P55.Rows.U49053.unit H

theorem good54038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv54038 gram54038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54038_0_0 n54038_0_1 rfl rfl) n54038_0_2 rfl rfl) n54038_0_3 rfl rfl) n54038_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54038_1_0 n54038_1_1 rfl rfl) n54038_1_2 rfl rfl) n54038_1_3 rfl rfl) n54038_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54038_2_0 n54038_2_1 rfl rfl) n54038_2_2 rfl rfl) n54038_2_3 rfl rfl) n54038_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54038_3_0 n54038_3_1 rfl rfl) n54038_3_2 rfl rfl) n54038_3_3 rfl rfl) n54038_3_4 rfl (by rw [mus20_len]))

theorem good54036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv54036 gram54036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54036_0_0 n54036_0_1 rfl rfl) n54036_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54036_1_0 n54036_1_1 rfl rfl) n54036_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54036_2_0 n54036_2_1 rfl rfl) n54036_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54036_3_0 n54036_3_1 rfl rfl) n54036_3_2 rfl (by rw [mus12_len]))

theorem good54034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv54034 gram54034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54034_0_0 n54034_0_1 rfl rfl) n54034_0_2 rfl rfl) n54034_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54034_1_0 n54034_1_1 rfl rfl) n54034_1_2 rfl rfl) n54034_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54034_2_0 n54034_2_1 rfl rfl) n54034_2_2 rfl rfl) n54034_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54034_3_0 n54034_3_1 rfl rfl) n54034_3_2 rfl rfl) n54034_3_3 rfl (by rw [mus18_len]))

theorem good54091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54091 :=
  Sausage.Small.P55.Rows.U49052.unit H

theorem good54111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54111 :=
  Sausage.Small.P55.Rows.U49051.unit H

theorem good54112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54112 :=
  Sausage.Small.P55.Rows.U49050.unit H

theorem good54090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv54090 gram54090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54090_0_0 n54090_0_1 rfl rfl) n54090_0_2 rfl rfl) n54090_0_3 rfl rfl) n54090_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54090_1_0 n54090_1_1 rfl rfl) n54090_1_2 rfl rfl) n54090_1_3 rfl rfl) n54090_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54090_2_0 n54090_2_1 rfl rfl) n54090_2_2 rfl rfl) n54090_2_3 rfl rfl) n54090_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54090_3_0 n54090_3_1 rfl rfl) n54090_3_2 rfl rfl) n54090_3_3 rfl rfl) n54090_3_4 rfl (by rw [mus24_len]))

theorem good54088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv54088 gram54088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54088_0_0 n54088_0_1 rfl rfl) n54088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54088_1_0 n54088_1_1 rfl rfl) n54088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54088_2_0 n54088_2_1 rfl rfl) n54088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54088_3_0 n54088_3_1 rfl rfl) n54088_3_2 rfl (by rw [mus14_len]))

theorem good54086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv54086 gram54086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54086_0_0 n54086_0_1 rfl rfl) n54086_0_2 rfl rfl) n54086_0_3 rfl rfl) n54086_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54086_1_0 n54086_1_1 rfl rfl) n54086_1_2 rfl rfl) n54086_1_3 rfl rfl) n54086_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54086_2_0 n54086_2_1 rfl rfl) n54086_2_2 rfl rfl) n54086_2_3 rfl rfl) n54086_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54086_3_0 n54086_3_1 rfl rfl) n54086_3_2 rfl rfl) n54086_3_3 rfl rfl) n54086_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good54039 H) (allFloors_cons (good54057 H) (allFloors_cons (good54058 H) (allFloors_cons (good54038 H) (allFloors_cons (good54036 H) (allFloors_cons (good54034 H) (allFloors_cons (good54091 H) (allFloors_cons (good54111 H) (allFloors_cons (good54112 H) (allFloors_cons (good54090 H) (allFloors_cons (good54088 H) (allFloors_cons (good54086 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54656
