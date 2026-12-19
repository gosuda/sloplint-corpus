import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53140
import P55Rows.Sem.U18104
import P55Rows.Sem.U18103
import P55Rows.Sem.U18102
import P55Rows.Sem.U18101
import P55Rows.Sem.U18100
import P55Rows.Sem.U18099
import P55Rows.Sem.U18098
import P55Rows.Sem.U18097
import P55Rows.Sem.U18096
import P55Rows.Sem.U18095
import P55Rows.Sem.U18094
import P55Rows.Sem.U18093
import P55Rows.Sem.U18092
import P55Rows.Sem.U18091
import P55Rows.Sem.U18090
import P55Rows.Sem.U18089
import P55Rows.Sem.U18088
import P55Rows.Sem.U18087
import P55Rows.Sem.U18086
import P55Rows.Sem.U18085
import P55Rows.Sem.U18084
import P55Rows.Sem.U18083
import P55Rows.Sem.U18082
import P55Rows.Sem.U18081
import P55Rows.Sem.U18080
import P55Rows.Sem.U18079
import P55Rows.Sem.U18078
import P55Rows.Sem.U18077
import P55Rows.Sem.U18076
import P55Rows.Sem.U18075
import P55Rows.Sem.U18074
import P55Rows.Sem.U18073
import P55Rows.Sem.U18072
import P55Rows.Sem.U18071
import P55Rows.Sem.U18070
import P55Rows.Sem.U18069
import P55Rows.Sem.U18068
import P55Rows.Sem.U18067
import P55Rows.Sem.U18066
import P55Rows.Sem.U18065
import P55Rows.Sem.U18064
import P55Rows.Sem.U18063
import P55Rows.Sem.U18062
import P55Rows.Sem.U18061
import P55Rows.Sem.U18060

/-!
# (5,5) certificate: unit U53140, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53140: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53140

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good580379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580379 :=
  Sausage.Small.P55.Rows.U18104.unit H

theorem good580380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580380 :=
  Sausage.Small.P55.Rows.U18103.unit H

theorem good580378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580378 :=
  Sausage.Small.P55.Rows.U18102.unit H

theorem good580429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580429 :=
  Sausage.Small.P55.Rows.U18101.unit H

theorem good580435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580435 :=
  Sausage.Small.P55.Rows.U18100.unit H

theorem good919861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919861 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919861 gram919861
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919861_0_0 n919861_0_1 rfl rfl) n919861_0_2 rfl rfl) n919861_0_3 rfl rfl) n919861_0_4 rfl rfl) n919861_0_5 rfl rfl) n919861_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919861_1_0 n919861_1_1 rfl rfl) n919861_1_2 rfl rfl) n919861_1_3 rfl rfl) n919861_1_4 rfl rfl) n919861_1_5 rfl rfl) n919861_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919861_2_0 n919861_2_1 rfl rfl) n919861_2_2 rfl rfl) n919861_2_3 rfl rfl) n919861_2_4 rfl rfl) n919861_2_5 rfl rfl) n919861_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919861_3_0 n919861_3_1 rfl rfl) n919861_3_2 rfl rfl) n919861_3_3 rfl rfl) n919861_3_4 rfl rfl) n919861_3_5 rfl rfl) n919861_3_6 rfl (by rw [mus32_len]))

theorem good919862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919862 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919862
    xt919862_0 xt919862_1 xt919862_2 xt919862_3

theorem good580449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580449 :=
  Sausage.Small.P55.Rows.U18099.unit H

theorem good580450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580450 :=
  Sausage.Small.P55.Rows.U18098.unit H

theorem good580505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580505 :=
  Sausage.Small.P55.Rows.U18097.unit H

theorem good580527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580527 :=
  Sausage.Small.P55.Rows.U18096.unit H

theorem good580528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580528 :=
  Sausage.Small.P55.Rows.U18095.unit H

theorem good580504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580504 :=
  Sausage.Small.P55.Rows.U18094.unit H

theorem good580581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580581 :=
  Sausage.Small.P55.Rows.U18093.unit H

theorem good580582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580582 :=
  Sausage.Small.P55.Rows.U18092.unit H

theorem good580631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580631 :=
  Sausage.Small.P55.Rows.U18091.unit H

theorem good580632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580632 :=
  Sausage.Small.P55.Rows.U18090.unit H

theorem good580626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580626 :=
  Sausage.Small.P55.Rows.U18089.unit H

theorem good580671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580671 :=
  Sausage.Small.P55.Rows.U18088.unit H

theorem good580672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580672 :=
  Sausage.Small.P55.Rows.U18087.unit H

theorem good580719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580719 :=
  Sausage.Small.P55.Rows.U18086.unit H

theorem good580720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580720 :=
  Sausage.Small.P55.Rows.U18085.unit H

theorem good580759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580759 :=
  Sausage.Small.P55.Rows.U18084.unit H

theorem good580760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580760 :=
  Sausage.Small.P55.Rows.U18083.unit H

theorem good580813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580813 :=
  Sausage.Small.P55.Rows.U18082.unit H

theorem good580814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580814 :=
  Sausage.Small.P55.Rows.U18081.unit H

theorem good580812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580812 :=
  Sausage.Small.P55.Rows.U18080.unit H

theorem good580810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580810 :=
  Sausage.Small.P55.Rows.U18079.unit H

theorem good580905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580905 :=
  Sausage.Small.P55.Rows.U18078.unit H

theorem good580906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580906 :=
  Sausage.Small.P55.Rows.U18077.unit H

theorem good580959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580959 :=
  Sausage.Small.P55.Rows.U18076.unit H

theorem good580960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580960 :=
  Sausage.Small.P55.Rows.U18075.unit H

theorem good581009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581009 :=
  Sausage.Small.P55.Rows.U18074.unit H

theorem good581010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581010 :=
  Sausage.Small.P55.Rows.U18073.unit H

theorem good581041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581041 :=
  Sausage.Small.P55.Rows.U18072.unit H

theorem good581042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581042 :=
  Sausage.Small.P55.Rows.U18071.unit H

theorem good581040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581040 :=
  Sausage.Small.P55.Rows.U18070.unit H

theorem good580954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box580954 :=
  Sausage.Small.P55.Rows.U18069.unit H

theorem good581125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581125 :=
  Sausage.Small.P55.Rows.U18068.unit H

theorem good581126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581126 :=
  Sausage.Small.P55.Rows.U18067.unit H

theorem good581163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581163 :=
  Sausage.Small.P55.Rows.U18066.unit H

theorem good581164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581164 :=
  Sausage.Small.P55.Rows.U18065.unit H

theorem good581191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581191 :=
  Sausage.Small.P55.Rows.U18064.unit H

theorem good581192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581192 :=
  Sausage.Small.P55.Rows.U18063.unit H

theorem good581190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581190 :=
  Sausage.Small.P55.Rows.U18062.unit H

theorem good581120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581120 :=
  Sausage.Small.P55.Rows.U18061.unit H

theorem good581118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581118 :=
  Sausage.Small.P55.Rows.U18060.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good580379 H) (allFloors_cons (good580380 H) (allFloors_cons (good580378 H) (allFloors_cons (good580429 H) (allFloors_cons (good580435 H) (allFloors_cons (good919861 H) (allFloors_cons (good919862 H) (allFloors_cons (good580449 H) (allFloors_cons (good580450 H) (allFloors_cons (good580505 H) (allFloors_cons (good580527 H) (allFloors_cons (good580528 H) (allFloors_cons (good580504 H) (allFloors_cons (good580581 H) (allFloors_cons (good580582 H) (allFloors_cons (good580631 H) (allFloors_cons (good580632 H) (allFloors_cons (good580626 H) (allFloors_cons (good580671 H) (allFloors_cons (good580672 H) (allFloors_cons (good580719 H) (allFloors_cons (good580720 H) (allFloors_cons (good580759 H) (allFloors_cons (good580760 H) (allFloors_cons (good580813 H) (allFloors_cons (good580814 H) (allFloors_cons (good580812 H) (allFloors_cons (good580810 H) (allFloors_cons (good580905 H) (allFloors_cons (good580906 H) (allFloors_cons (good580959 H) (allFloors_cons (good580960 H) (allFloors_cons (good581009 H) (allFloors_cons (good581010 H) (allFloors_cons (good581041 H) (allFloors_cons (good581042 H) (allFloors_cons (good581040 H) (allFloors_cons (good580954 H) (allFloors_cons (good581125 H) (allFloors_cons (good581126 H) (allFloors_cons (good581163 H) (allFloors_cons (good581164 H) (allFloors_cons (good581191 H) (allFloors_cons (good581192 H) (allFloors_cons (good581190 H) (allFloors_cons (good581120 H) (allFloors_cons (good581118 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53140
