import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53672
import P55Rows.Sem.U28398
import P55Rows.Sem.U28397
import P55Rows.Sem.U28396
import P55Rows.Sem.U28395
import P55Rows.Sem.U28394
import P55Rows.Sem.U28393
import P55Rows.Sem.U28392
import P55Rows.Sem.U28391
import P55Rows.Sem.U28390
import P55Rows.Sem.U28389
import P55Rows.Sem.U28388
import P55Rows.Sem.U28387
import P55Rows.Sem.U28386
import P55Rows.Sem.U28385

/-!
# (5,5) certificate: unit U53672, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53672: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53672

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good398979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398979 :=
  Sausage.Small.P55.Rows.U28398.unit H

theorem good398980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398980 :=
  Sausage.Small.P55.Rows.U28397.unit H

theorem good399003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399003 :=
  Sausage.Small.P55.Rows.U28396.unit H

theorem good923868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923868 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl923868
    xt923868_0 xt923868_1 xt923868_2 xt923868_3

theorem good923870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923870 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923870
    xt923870_0 xt923870_1 xt923870_2 xt923870_3

theorem good399011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399011 :=
  Sausage.Small.P55.Rows.U28395.unit H

theorem good399012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399012 :=
  Sausage.Small.P55.Rows.U28394.unit H

theorem good399021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399021 :=
  Sausage.Small.P55.Rows.U28393.unit H

theorem good399027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399027 :=
  Sausage.Small.P55.Rows.U28392.unit H

theorem good399028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399028 :=
  Sausage.Small.P55.Rows.U28391.unit H

theorem good923873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923873 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923873 gram923873
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923873_0_0 n923873_0_1 rfl rfl) n923873_0_2 rfl rfl) n923873_0_3 rfl rfl) n923873_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923873_1_0 n923873_1_1 rfl rfl) n923873_1_2 rfl rfl) n923873_1_3 rfl rfl) n923873_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923873_2_0 n923873_2_1 rfl rfl) n923873_2_2 rfl rfl) n923873_2_3 rfl rfl) n923873_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923873_3_0 n923873_3_1 rfl rfl) n923873_3_2 rfl rfl) n923873_3_3 rfl rfl) n923873_3_4 rfl (by rw [mus24_len]))

theorem good920596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920596 gram920596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_0_0 n920596_0_1 rfl rfl) n920596_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_1_0 n920596_1_1 rfl rfl) n920596_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_2_0 n920596_2_1 rfl rfl) n920596_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_3_0 n920596_3_1 rfl rfl) n920596_3_2 rfl (by rw [mus12_len]))

theorem good920190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920190 gram920190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920190_0_0 n920190_0_1 rfl rfl) n920190_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920190_1_0 n920190_1_1 rfl rfl) n920190_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920190_2_0 n920190_2_1 rfl rfl) n920190_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920190_3_0 n920190_3_1 rfl rfl) n920190_3_2 rfl (by rw [mus14_len]))

theorem good399000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv399000 gram399000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n399000_0_0 n399000_0_1 rfl rfl) n399000_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399000_1_0 n399000_1_1 rfl rfl) n399000_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399000_2_0 n399000_2_1 rfl rfl) n399000_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399000_3_0 n399000_3_1 rfl rfl) n399000_3_2 rfl (by rw [mus10_len]))

theorem good923863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923863 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923863 gram923863
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923863_0_0 n923863_0_1 rfl rfl) n923863_0_2 rfl rfl) n923863_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923863_1_0 n923863_1_1 rfl rfl) n923863_1_2 rfl rfl) n923863_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923863_2_0 n923863_2_1 rfl rfl) n923863_2_2 rfl rfl) n923863_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923863_3_0 n923863_3_1 rfl rfl) n923863_3_2 rfl rfl) n923863_3_3 rfl (by rw [mus18_len]))

theorem good923864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923864 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923864
    xt923864_0 xt923864_1 xt923864_2 xt923864_3

theorem good399045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399045 :=
  Sausage.Small.P55.Rows.U28390.unit H

theorem good399046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399046 :=
  Sausage.Small.P55.Rows.U28389.unit H

theorem good399083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399083 :=
  Sausage.Small.P55.Rows.U28388.unit H

theorem good399087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399087 :=
  Sausage.Small.P55.Rows.U28387.unit H

theorem good399088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399088 :=
  Sausage.Small.P55.Rows.U28386.unit H

theorem good399042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv399042 gram399042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n399042_0_0 n399042_0_1 rfl rfl) n399042_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399042_1_0 n399042_1_1 rfl rfl) n399042_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399042_2_0 n399042_2_1 rfl rfl) n399042_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399042_3_0 n399042_3_1 rfl rfl) n399042_3_2 rfl (by rw [mus14_len]))

theorem good399040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399040 :=
  Sausage.Small.P55.Rows.U28385.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good398979 H) (allFloors_cons (good398980 H) (allFloors_cons (good399003 H) (allFloors_cons (good923868 H) (allFloors_cons (good923870 H) (allFloors_cons (good399011 H) (allFloors_cons (good399012 H) (allFloors_cons (good399021 H) (allFloors_cons (good399027 H) (allFloors_cons (good399028 H) (allFloors_cons (good923873 H) (allFloors_cons (good920596 H) (allFloors_cons (good920190 H) (allFloors_cons (good399000 H) (allFloors_cons (good923863 H) (allFloors_cons (good923864 H) (allFloors_cons (good399045 H) (allFloors_cons (good399046 H) (allFloors_cons (good399083 H) (allFloors_cons (good399087 H) (allFloors_cons (good399088 H) (allFloors_cons (good399042 H) (allFloors_cons (good399040 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53672
