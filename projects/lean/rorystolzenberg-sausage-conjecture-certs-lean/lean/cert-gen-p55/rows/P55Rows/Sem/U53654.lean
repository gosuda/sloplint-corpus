import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53654
import P55Rows.Sem.U28151
import P55Rows.Sem.U28150
import P55Rows.Sem.U28149
import P55Rows.Sem.U28148
import P55Rows.Sem.U28147
import P55Rows.Sem.U28146
import P55Rows.Sem.U28145
import P55Rows.Sem.U28144
import P55Rows.Sem.U28143
import P55Rows.Sem.U28142
import P55Rows.Sem.U28141

/-!
# (5,5) certificate: unit U53654, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53654: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53654

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920580 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920580
    xt920580_0 xt920580_1 xt920580_2 xt920580_3

theorem good923700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923700 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923700
    xt923700_0 xt923700_1 xt923700_2 xt923700_3

theorem good401668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401668 :=
  Sausage.Small.P55.Rows.U28151.unit H

theorem good401666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401666 :=
  Sausage.Small.P55.Rows.U28150.unit H

theorem good401687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401687 :=
  Sausage.Small.P55.Rows.U28149.unit H

theorem good920582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920582 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920582
    xt920582_0 xt920582_1 xt920582_2 xt920582_3

theorem good923702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923702 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923702
    xt923702_0 xt923702_1 xt923702_2 xt923702_3

theorem good401686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401686 :=
  Sausage.Small.P55.Rows.U28148.unit H

theorem good401717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401717 :=
  Sausage.Small.P55.Rows.U28147.unit H

theorem good401718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401718 :=
  Sausage.Small.P55.Rows.U28146.unit H

theorem good401716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401716 :=
  Sausage.Small.P55.Rows.U28145.unit H

theorem good401737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401737 :=
  Sausage.Small.P55.Rows.U28144.unit H

theorem good923704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923704 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923704
    xt923704_0 xt923704_1 xt923704_2 xt923704_3

theorem good923706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923706 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923706
    xt923706_0 xt923706_1 xt923706_2 xt923706_3

theorem good401744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401744 :=
  Sausage.Small.P55.Rows.U28143.unit H

theorem good401753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401753 :=
  Sausage.Small.P55.Rows.U28142.unit H

theorem good401754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401754 :=
  Sausage.Small.P55.Rows.U28141.unit H

theorem good401660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv401660 gram401660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n401660_0_0 n401660_0_1 rfl rfl) n401660_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n401660_1_0 n401660_1_1 rfl rfl) n401660_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n401660_2_0 n401660_2_1 rfl rfl) n401660_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n401660_3_0 n401660_3_1 rfl rfl) n401660_3_2 rfl (by rw [mus12_len]))

theorem good923697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923697 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923697 gram923697
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923697_0_0 n923697_0_1 rfl rfl) n923697_0_2 rfl rfl) n923697_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923697_1_0 n923697_1_1 rfl rfl) n923697_1_2 rfl rfl) n923697_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923697_2_0 n923697_2_1 rfl rfl) n923697_2_2 rfl rfl) n923697_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923697_3_0 n923697_3_1 rfl rfl) n923697_3_2 rfl rfl) n923697_3_3 rfl (by rw [mus18_len]))

theorem good923698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923698 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923698
    xt923698_0 xt923698_1 xt923698_2 xt923698_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920580 H) (allFloors_cons (good923700 H) (allFloors_cons (good401668 H) (allFloors_cons (good401666 H) (allFloors_cons (good401687 H) (allFloors_cons (good920582 H) (allFloors_cons (good923702 H) (allFloors_cons (good401686 H) (allFloors_cons (good401717 H) (allFloors_cons (good401718 H) (allFloors_cons (good401716 H) (allFloors_cons (good401737 H) (allFloors_cons (good923704 H) (allFloors_cons (good923706 H) (allFloors_cons (good401744 H) (allFloors_cons (good401753 H) (allFloors_cons (good401754 H) (allFloors_cons (good401660 H) (allFloors_cons (good923697 H) (allFloors_cons (good923698 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53654
