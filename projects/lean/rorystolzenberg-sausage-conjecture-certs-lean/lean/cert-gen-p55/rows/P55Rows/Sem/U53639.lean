import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53639
import P55Rows.Sem.U28034
import P55Rows.Sem.U28033
import P55Rows.Sem.U28032
import P55Rows.Sem.U28031
import P55Rows.Sem.U28030

/-!
# (5,5) certificate: unit U53639, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53639: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53639

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good402953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402953 :=
  Sausage.Small.P55.Rows.U28034.unit H

theorem good402954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402954 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl402954
    xt402954_0 xt402954_1 xt402954_2 xt402954_3

theorem good402952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv402952 gram402952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n402952_0_0 n402952_0_1 rfl rfl) n402952_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402952_1_0 n402952_1_1 rfl rfl) n402952_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402952_2_0 n402952_2_1 rfl rfl) n402952_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n402952_3_0 n402952_3_1 rfl rfl) n402952_3_2 rfl (by rw [mus14_len]))

theorem good402969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402969 :=
  Sausage.Small.P55.Rows.U28033.unit H

theorem good402970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402970 :=
  Sausage.Small.P55.Rows.U28032.unit H

theorem good402968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402968 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl402968
    xt402968_0 xt402968_1 xt402968_2 xt402968_3

theorem good402966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv402966 gram402966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402966_0_0 n402966_0_1 rfl rfl) n402966_0_2 rfl rfl) n402966_0_3 rfl rfl) n402966_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402966_1_0 n402966_1_1 rfl rfl) n402966_1_2 rfl rfl) n402966_1_3 rfl rfl) n402966_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402966_2_0 n402966_2_1 rfl rfl) n402966_2_2 rfl rfl) n402966_2_3 rfl rfl) n402966_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402966_3_0 n402966_3_1 rfl rfl) n402966_3_2 rfl rfl) n402966_3_3 rfl rfl) n402966_3_4 rfl (by rw [mus20_len]))

theorem good402993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402993 :=
  Sausage.Small.P55.Rows.U28031.unit H

theorem good402994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402994 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl402994
    xt402994_0 xt402994_1 xt402994_2 xt402994_3

theorem good402992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv402992 gram402992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402992_0_0 n402992_0_1 rfl rfl) n402992_0_2 rfl rfl) n402992_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402992_1_0 n402992_1_1 rfl rfl) n402992_1_2 rfl rfl) n402992_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402992_2_0 n402992_2_1 rfl rfl) n402992_2_2 rfl rfl) n402992_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n402992_3_0 n402992_3_1 rfl rfl) n402992_3_2 rfl rfl) n402992_3_3 rfl (by rw [mus16_len]))

theorem good402990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402990 :=
  Sausage.Small.P55.Rows.U28030.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good402953 H) (allFloors_cons (good402954 H) (allFloors_cons (good402952 H) (allFloors_cons (good402969 H) (allFloors_cons (good402970 H) (allFloors_cons (good402968 H) (allFloors_cons (good402966 H) (allFloors_cons (good402993 H) (allFloors_cons (good402994 H) (allFloors_cons (good402992 H) (allFloors_cons (good402990 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53639
