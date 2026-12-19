import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53064
import P55Rows.Sem.U14942
import P55Rows.Sem.U14941
import P55Rows.Sem.U14940
import P55Rows.Sem.U14939
import P55Rows.Sem.U14938
import P55Rows.Sem.U14937
import P55Rows.Sem.U14936
import P55Rows.Sem.U14935
import P55Rows.Sem.U14934
import P55Rows.Sem.U14933
import P55Rows.Sem.U14932
import P55Rows.Sem.U14931
import P55Rows.Sem.U14930
import P55Rows.Sem.U14929
import P55Rows.Sem.U14928
import P55Rows.Sem.U14927
import P55Rows.Sem.U14926
import P55Rows.Sem.U14925
import P55Rows.Sem.U14924
import P55Rows.Sem.U14923
import P55Rows.Sem.U14922

/-!
# (5,5) certificate: unit U53064, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53064: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53064

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921178 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921178
    xt921178_0 xt921178_1 xt921178_2 xt921178_3

theorem good635806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635806 :=
  Sausage.Small.P55.Rows.U14942.unit H

theorem good635813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635813 :=
  Sausage.Small.P55.Rows.U14941.unit H

theorem good635823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635823 :=
  Sausage.Small.P55.Rows.U14940.unit H

theorem good635827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635827 :=
  Sausage.Small.P55.Rows.U14939.unit H

theorem good635828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635828 :=
  Sausage.Small.P55.Rows.U14938.unit H

theorem good635802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635802 :=
  Sausage.Small.P55.Rows.U14937.unit H

theorem good635800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv635800 gram635800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635800_0_0 n635800_0_1 rfl rfl) n635800_0_2 rfl rfl) n635800_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635800_1_0 n635800_1_1 rfl rfl) n635800_1_2 rfl rfl) n635800_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635800_2_0 n635800_2_1 rfl rfl) n635800_2_2 rfl rfl) n635800_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635800_3_0 n635800_3_1 rfl rfl) n635800_3_2 rfl rfl) n635800_3_3 rfl (by rw [mus16_len]))

theorem good635798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv635798 gram635798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635798_0_0 n635798_0_1 rfl rfl) n635798_0_2 rfl rfl) n635798_0_3 rfl rfl) n635798_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635798_1_0 n635798_1_1 rfl rfl) n635798_1_2 rfl rfl) n635798_1_3 rfl rfl) n635798_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635798_2_0 n635798_2_1 rfl rfl) n635798_2_2 rfl rfl) n635798_2_3 rfl rfl) n635798_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635798_3_0 n635798_3_1 rfl rfl) n635798_3_2 rfl rfl) n635798_3_3 rfl rfl) n635798_3_4 rfl (by rw [mus20_len]))

theorem good635796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635796 :=
  Sausage.Small.P55.Rows.U14936.unit H

theorem good635861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635861 :=
  Sausage.Small.P55.Rows.U14935.unit H

theorem good635865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635865 :=
  Sausage.Small.P55.Rows.U14934.unit H

theorem good921180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921180 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921180
    xt921180_0 xt921180_1 xt921180_2 xt921180_3

theorem good635889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635889 :=
  Sausage.Small.P55.Rows.U14933.unit H

theorem good635890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635890 :=
  Sausage.Small.P55.Rows.U14932.unit H

theorem good635903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635903 :=
  Sausage.Small.P55.Rows.U14931.unit H

theorem good635904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635904 :=
  Sausage.Small.P55.Rows.U14930.unit H

theorem good635902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635902 :=
  Sausage.Small.P55.Rows.U14929.unit H

theorem good635931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635931 :=
  Sausage.Small.P55.Rows.U14928.unit H

theorem good635932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635932 :=
  Sausage.Small.P55.Rows.U14927.unit H

theorem good635930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635930 :=
  Sausage.Small.P55.Rows.U14926.unit H

theorem good635987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635987 :=
  Sausage.Small.P55.Rows.U14925.unit H

theorem good635997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635997 :=
  Sausage.Small.P55.Rows.U14924.unit H

theorem good635998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635998 :=
  Sausage.Small.P55.Rows.U14923.unit H

theorem good635854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv635854 gram635854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635854_0_0 n635854_0_1 rfl rfl) n635854_0_2 rfl rfl) n635854_0_3 rfl rfl) n635854_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635854_1_0 n635854_1_1 rfl rfl) n635854_1_2 rfl rfl) n635854_1_3 rfl rfl) n635854_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635854_2_0 n635854_2_1 rfl rfl) n635854_2_2 rfl rfl) n635854_2_3 rfl rfl) n635854_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635854_3_0 n635854_3_1 rfl rfl) n635854_3_2 rfl rfl) n635854_3_3 rfl rfl) n635854_3_4 rfl (by rw [mus20_len]))

theorem good635852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv635852 gram635852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635852_0_0 n635852_0_1 rfl rfl) n635852_0_2 rfl rfl) n635852_0_3 rfl rfl) n635852_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635852_1_0 n635852_1_1 rfl rfl) n635852_1_2 rfl rfl) n635852_1_3 rfl rfl) n635852_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635852_2_0 n635852_2_1 rfl rfl) n635852_2_2 rfl rfl) n635852_2_3 rfl rfl) n635852_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635852_3_0 n635852_3_1 rfl rfl) n635852_3_2 rfl rfl) n635852_3_3 rfl rfl) n635852_3_4 rfl (by rw [mus24_len]))

theorem good635850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635850 :=
  Sausage.Small.P55.Rows.U14922.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921178 H) (allFloors_cons (good635806 H) (allFloors_cons (good635813 H) (allFloors_cons (good635823 H) (allFloors_cons (good635827 H) (allFloors_cons (good635828 H) (allFloors_cons (good635802 H) (allFloors_cons (good635800 H) (allFloors_cons (good635798 H) (allFloors_cons (good635796 H) (allFloors_cons (good635861 H) (allFloors_cons (good635865 H) (allFloors_cons (good921180 H) (allFloors_cons (good635889 H) (allFloors_cons (good635890 H) (allFloors_cons (good635903 H) (allFloors_cons (good635904 H) (allFloors_cons (good635902 H) (allFloors_cons (good635931 H) (allFloors_cons (good635932 H) (allFloors_cons (good635930 H) (allFloors_cons (good635987 H) (allFloors_cons (good635997 H) (allFloors_cons (good635998 H) (allFloors_cons (good635854 H) (allFloors_cons (good635852 H) (allFloors_cons (good635850 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53064
