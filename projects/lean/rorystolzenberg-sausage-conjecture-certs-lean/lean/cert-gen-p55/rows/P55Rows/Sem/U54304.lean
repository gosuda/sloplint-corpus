import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54304
import P55Rows.Sem.U42907
import P55Rows.Sem.U42906
import P55Rows.Sem.U42905
import P55Rows.Sem.U42904
import P55Rows.Sem.U42903
import P55Rows.Sem.U42902
import P55Rows.Sem.U42901
import P55Rows.Sem.U42900
import P55Rows.Sem.U42899
import P55Rows.Sem.U42898
import P55Rows.Sem.U42897
import P55Rows.Sem.U42896
import P55Rows.Sem.U42895
import P55Rows.Sem.U42894
import P55Rows.Sem.U42893

/-!
# (5,5) certificate: unit U54304, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54304: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54304

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good161845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161845 :=
  Sausage.Small.P55.Rows.U42907.unit H

theorem good161865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161865 :=
  Sausage.Small.P55.Rows.U42906.unit H

theorem good161866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161866 :=
  Sausage.Small.P55.Rows.U42905.unit H

theorem good920008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920008 gram920008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920008_0_0 n920008_0_1 rfl rfl) n920008_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920008_1_0 n920008_1_1 rfl rfl) n920008_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920008_2_0 n920008_2_1 rfl rfl) n920008_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920008_3_0 n920008_3_1 rfl rfl) n920008_3_2 rfl (by rw [mus12_len]))

theorem good919822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919822 gram919822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_0_0 n919822_0_1 rfl rfl) n919822_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_1_0 n919822_1_1 rfl rfl) n919822_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_2_0 n919822_2_1 rfl rfl) n919822_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_3_0 n919822_3_1 rfl rfl) n919822_3_2 rfl (by rw [mus12_len]))

theorem good161900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161900 :=
  Sausage.Small.P55.Rows.U42904.unit H

theorem good161898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv161898 gram161898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161898_0_0 n161898_0_1 rfl rfl) n161898_0_2 rfl rfl) n161898_0_3 rfl rfl) n161898_0_4 rfl rfl) n161898_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161898_1_0 n161898_1_1 rfl rfl) n161898_1_2 rfl rfl) n161898_1_3 rfl rfl) n161898_1_4 rfl rfl) n161898_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161898_2_0 n161898_2_1 rfl rfl) n161898_2_2 rfl rfl) n161898_2_3 rfl rfl) n161898_2_4 rfl rfl) n161898_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n161898_3_0 n161898_3_1 rfl rfl) n161898_3_2 rfl rfl) n161898_3_3 rfl rfl) n161898_3_4 rfl rfl) n161898_3_5 rfl (by rw [mus28_len]))

theorem good161913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161913 :=
  Sausage.Small.P55.Rows.U42903.unit H

theorem good161914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161914 :=
  Sausage.Small.P55.Rows.U42902.unit H

theorem good161912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161912 :=
  Sausage.Small.P55.Rows.U42901.unit H

theorem good922544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922544 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl922544
    xt922544_0 xt922544_1 xt922544_2 xt922544_3

theorem good919824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919824 gram919824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_0_0 n919824_0_1 rfl rfl) n919824_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_1_0 n919824_1_1 rfl rfl) n919824_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_2_0 n919824_2_1 rfl rfl) n919824_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_3_0 n919824_3_1 rfl rfl) n919824_3_2 rfl (by rw [mus12_len]))

theorem good161937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161937 :=
  Sausage.Small.P55.Rows.U42900.unit H

theorem good161953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161953 :=
  Sausage.Small.P55.Rows.U42899.unit H

theorem good161954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161954 :=
  Sausage.Small.P55.Rows.U42898.unit H

theorem good161989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161989 :=
  Sausage.Small.P55.Rows.U42897.unit H

theorem good161990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161990 :=
  Sausage.Small.P55.Rows.U42896.unit H

theorem good162027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162027 :=
  Sausage.Small.P55.Rows.U42895.unit H

theorem good162059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162059 :=
  Sausage.Small.P55.Rows.U42894.unit H

theorem good919826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919826 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919826
    xt919826_0 xt919826_1 xt919826_2 xt919826_3

theorem good162068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162068 :=
  Sausage.Small.P55.Rows.U42893.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good161845 H) (allFloors_cons (good161865 H) (allFloors_cons (good161866 H) (allFloors_cons (good920008 H) (allFloors_cons (good919822 H) (allFloors_cons (good161900 H) (allFloors_cons (good161898 H) (allFloors_cons (good161913 H) (allFloors_cons (good161914 H) (allFloors_cons (good161912 H) (allFloors_cons (good922544 H) (allFloors_cons (good919824 H) (allFloors_cons (good161937 H) (allFloors_cons (good161953 H) (allFloors_cons (good161954 H) (allFloors_cons (good161989 H) (allFloors_cons (good161990 H) (allFloors_cons (good162027 H) (allFloors_cons (good162059 H) (allFloors_cons (good919826 H) (allFloors_cons (good162068 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U54304
