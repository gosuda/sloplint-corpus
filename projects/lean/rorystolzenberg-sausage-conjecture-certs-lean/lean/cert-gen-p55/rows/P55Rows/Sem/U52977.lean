import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52977
import P55Rows.Sem.U12102
import P55Rows.Sem.U12101
import P55Rows.Sem.U12100
import P55Rows.Sem.U12099
import P55Rows.Sem.U12098
import P55Rows.Sem.U12097
import P55Rows.Sem.U12096
import P55Rows.Sem.U12095
import P55Rows.Sem.U12094
import P55Rows.Sem.U12093
import P55Rows.Sem.U12092
import P55Rows.Sem.U12091
import P55Rows.Sem.U12090
import P55Rows.Sem.U12089
import P55Rows.Sem.U12088
import P55Rows.Sem.U12087
import P55Rows.Sem.U12086
import P55Rows.Sem.U12085
import P55Rows.Sem.U12084

/-!
# (5,5) certificate: unit U52977, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52977: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52977

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good694731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694731 :=
  Sausage.Small.P55.Rows.U12102.unit H

theorem good694755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694755 :=
  Sausage.Small.P55.Rows.U12101.unit H

theorem good694756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694756 :=
  Sausage.Small.P55.Rows.U12100.unit H

theorem good694773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694773 :=
  Sausage.Small.P55.Rows.U12099.unit H

theorem good694774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694774 :=
  Sausage.Small.P55.Rows.U12098.unit H

theorem good694728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694728 :=
  Sausage.Small.P55.Rows.U12097.unit H

theorem good694827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694827 :=
  Sausage.Small.P55.Rows.U12096.unit H

theorem good923694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923694 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923694
    xt923694_0 xt923694_1 xt923694_2 xt923694_3

theorem good694835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694835 :=
  Sausage.Small.P55.Rows.U12095.unit H

theorem good694836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694836 :=
  Sausage.Small.P55.Rows.U12094.unit H

theorem good694863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694863 :=
  Sausage.Small.P55.Rows.U12093.unit H

theorem good920332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920332 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920332
    xt920332_0 xt920332_1 xt920332_2 xt920332_3

theorem good694875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694875 :=
  Sausage.Small.P55.Rows.U12092.unit H

theorem good694876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694876 :=
  Sausage.Small.P55.Rows.U12091.unit H

theorem good694822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694822 :=
  Sausage.Small.P55.Rows.U12090.unit H

theorem good920333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920333 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920333 gram920333
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920333_0_0 n920333_0_1 rfl rfl) n920333_0_2 rfl rfl) n920333_0_3 rfl rfl) n920333_0_4 rfl rfl) n920333_0_5 rfl rfl) n920333_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920333_1_0 n920333_1_1 rfl rfl) n920333_1_2 rfl rfl) n920333_1_3 rfl rfl) n920333_1_4 rfl rfl) n920333_1_5 rfl rfl) n920333_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920333_2_0 n920333_2_1 rfl rfl) n920333_2_2 rfl rfl) n920333_2_3 rfl rfl) n920333_2_4 rfl rfl) n920333_2_5 rfl rfl) n920333_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920333_3_0 n920333_3_1 rfl rfl) n920333_3_2 rfl rfl) n920333_3_3 rfl rfl) n920333_3_4 rfl rfl) n920333_3_5 rfl rfl) n920333_3_6 rfl (by rw [mus32_len]))

theorem good920334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920334 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920334
    xt920334_0 xt920334_1 xt920334_2 xt920334_3

theorem good923691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923691 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923691 gram923691
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923691_0_0 n923691_0_1 rfl rfl) n923691_0_2 rfl rfl) n923691_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923691_1_0 n923691_1_1 rfl rfl) n923691_1_2 rfl rfl) n923691_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923691_2_0 n923691_2_1 rfl rfl) n923691_2_2 rfl rfl) n923691_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923691_3_0 n923691_3_1 rfl rfl) n923691_3_2 rfl rfl) n923691_3_3 rfl (by rw [mus18_len]))

theorem good923692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923692 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923692
    xt923692_0 xt923692_1 xt923692_2 xt923692_3

theorem good694915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694915 :=
  Sausage.Small.P55.Rows.U12089.unit H

theorem good694916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694916 :=
  Sausage.Small.P55.Rows.U12088.unit H

theorem good694914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694914 :=
  Sausage.Small.P55.Rows.U12087.unit H

theorem good694965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694965 :=
  Sausage.Small.P55.Rows.U12086.unit H

theorem good694977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694977 :=
  Sausage.Small.P55.Rows.U12085.unit H

theorem good694978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694978 :=
  Sausage.Small.P55.Rows.U12084.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good694731 H) (allFloors_cons (good694755 H) (allFloors_cons (good694756 H) (allFloors_cons (good694773 H) (allFloors_cons (good694774 H) (allFloors_cons (good694728 H) (allFloors_cons (good694827 H) (allFloors_cons (good923694 H) (allFloors_cons (good694835 H) (allFloors_cons (good694836 H) (allFloors_cons (good694863 H) (allFloors_cons (good920332 H) (allFloors_cons (good694875 H) (allFloors_cons (good694876 H) (allFloors_cons (good694822 H) (allFloors_cons (good920333 H) (allFloors_cons (good920334 H) (allFloors_cons (good923691 H) (allFloors_cons (good923692 H) (allFloors_cons (good694915 H) (allFloors_cons (good694916 H) (allFloors_cons (good694914 H) (allFloors_cons (good694965 H) (allFloors_cons (good694977 H) (allFloors_cons (good694978 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52977
