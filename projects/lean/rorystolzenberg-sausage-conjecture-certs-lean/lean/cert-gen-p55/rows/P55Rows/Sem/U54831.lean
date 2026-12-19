import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54831
import P55Rows.Sem.U51561
import P55Rows.Sem.U51560
import P55Rows.Sem.U51559
import P55Rows.Sem.U51558
import P55Rows.Sem.U51557
import P55Rows.Sem.U51556

/-!
# (5,5) certificate: unit U54831, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54831: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54831

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good14017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14017 :=
  Sausage.Small.P55.Rows.U51561.unit H

theorem good14031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14031 :=
  Sausage.Small.P55.Rows.U51560.unit H

theorem good14032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14032 :=
  Sausage.Small.P55.Rows.U51559.unit H

theorem good14030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv14030 gram14030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14030_0_0 n14030_0_1 rfl rfl) n14030_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14030_1_0 n14030_1_1 rfl rfl) n14030_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14030_2_0 n14030_2_1 rfl rfl) n14030_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14030_3_0 n14030_3_1 rfl rfl) n14030_3_2 rfl (by rw [mus12_len]))

theorem good14028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv14028 gram14028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14028_0_0 n14028_0_1 rfl rfl) n14028_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14028_1_0 n14028_1_1 rfl rfl) n14028_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14028_2_0 n14028_2_1 rfl rfl) n14028_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14028_3_0 n14028_3_1 rfl rfl) n14028_3_2 rfl (by rw [mus14_len]))

theorem good14026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv14026 gram14026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14026_0_0 n14026_0_1 rfl rfl) n14026_0_2 rfl rfl) n14026_0_3 rfl rfl) n14026_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14026_1_0 n14026_1_1 rfl rfl) n14026_1_2 rfl rfl) n14026_1_3 rfl rfl) n14026_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14026_2_0 n14026_2_1 rfl rfl) n14026_2_2 rfl rfl) n14026_2_3 rfl rfl) n14026_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14026_3_0 n14026_3_1 rfl rfl) n14026_3_2 rfl rfl) n14026_3_3 rfl rfl) n14026_3_4 rfl (by rw [mus20_len]))

theorem good14057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14057 :=
  Sausage.Small.P55.Rows.U51558.unit H

theorem good14071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14071 :=
  Sausage.Small.P55.Rows.U51557.unit H

theorem good14072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14072 :=
  Sausage.Small.P55.Rows.U51556.unit H

theorem good14056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv14056 gram14056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n14056_0_0 n14056_0_1 rfl rfl) n14056_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14056_1_0 n14056_1_1 rfl rfl) n14056_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14056_2_0 n14056_2_1 rfl rfl) n14056_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n14056_3_0 n14056_3_1 rfl rfl) n14056_3_2 rfl (by rw [mus14_len]))

theorem good14054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv14054 gram14054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14054_0_0 n14054_0_1 rfl rfl) n14054_0_2 rfl rfl) n14054_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14054_1_0 n14054_1_1 rfl rfl) n14054_1_2 rfl rfl) n14054_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14054_2_0 n14054_2_1 rfl rfl) n14054_2_2 rfl rfl) n14054_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14054_3_0 n14054_3_1 rfl rfl) n14054_3_2 rfl rfl) n14054_3_3 rfl (by rw [mus16_len]))

theorem good14052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box14052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv14052 gram14052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14052_0_0 n14052_0_1 rfl rfl) n14052_0_2 rfl rfl) n14052_0_3 rfl rfl) n14052_0_4 rfl rfl) n14052_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14052_1_0 n14052_1_1 rfl rfl) n14052_1_2 rfl rfl) n14052_1_3 rfl rfl) n14052_1_4 rfl rfl) n14052_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14052_2_0 n14052_2_1 rfl rfl) n14052_2_2 rfl rfl) n14052_2_3 rfl rfl) n14052_2_4 rfl rfl) n14052_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n14052_3_0 n14052_3_1 rfl rfl) n14052_3_2 rfl rfl) n14052_3_3 rfl rfl) n14052_3_4 rfl rfl) n14052_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good14017 H) (allFloors_cons (good14031 H) (allFloors_cons (good14032 H) (allFloors_cons (good14030 H) (allFloors_cons (good14028 H) (allFloors_cons (good14026 H) (allFloors_cons (good14057 H) (allFloors_cons (good14071 H) (allFloors_cons (good14072 H) (allFloors_cons (good14056 H) (allFloors_cons (good14054 H) (allFloors_cons (good14052 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54831
