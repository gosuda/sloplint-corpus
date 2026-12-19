import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52663
import P55Rows.Sem.U2158
import P55Rows.Sem.U2157
import P55Rows.Sem.U2156
import P55Rows.Sem.U2155
import P55Rows.Sem.U2154
import P55Rows.Sem.U2153
import P55Rows.Sem.U2152
import P55Rows.Sem.U2151
import P55Rows.Sem.U2150
import P55Rows.Sem.U2149
import P55Rows.Sem.U2148
import P55Rows.Sem.U2147
import P55Rows.Sem.U2146
import P55Rows.Sem.U2145
import P55Rows.Sem.U2144
import P55Rows.Sem.U2143

/-!
# (5,5) certificate: unit U52663, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52663: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52663

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good878679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878679 :=
  Sausage.Small.P55.Rows.U2158.unit H

theorem good878680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878680 :=
  Sausage.Small.P55.Rows.U2157.unit H

theorem good878678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878678 :=
  Sausage.Small.P55.Rows.U2156.unit H

theorem good878701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878701 :=
  Sausage.Small.P55.Rows.U2155.unit H

theorem good878702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878702 :=
  Sausage.Small.P55.Rows.U2154.unit H

theorem good878700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878700 :=
  Sausage.Small.P55.Rows.U2153.unit H

theorem good878698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878698 :=
  Sausage.Small.P55.Rows.U2152.unit H

theorem good919713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919713 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919713 gram919713
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_0_0 n919713_0_1 rfl rfl) n919713_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_1_0 n919713_1_1 rfl rfl) n919713_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_2_0 n919713_2_1 rfl rfl) n919713_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919713_3_0 n919713_3_1 rfl rfl) n919713_3_2 rfl (by rw [mus14_len]))

theorem good919714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919714 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919714
    xt919714_0 xt919714_1 xt919714_2 xt919714_3

theorem good921167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921167 gram921167
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921167_0_0 n921167_0_1 rfl rfl) n921167_0_2 rfl rfl) n921167_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921167_1_0 n921167_1_1 rfl rfl) n921167_1_2 rfl rfl) n921167_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921167_2_0 n921167_2_1 rfl rfl) n921167_2_2 rfl rfl) n921167_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921167_3_0 n921167_3_1 rfl rfl) n921167_3_2 rfl rfl) n921167_3_3 rfl (by rw [mus18_len]))

theorem good921168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921168 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921168
    xt921168_0 xt921168_1 xt921168_2 xt921168_3

theorem good921178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921178 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921178
    xt921178_0 xt921178_1 xt921178_2 xt921178_3

theorem good878763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878763 :=
  Sausage.Small.P55.Rows.U2151.unit H

theorem good878764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878764 :=
  Sausage.Small.P55.Rows.U2150.unit H

theorem good921180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921180 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921180
    xt921180_0 xt921180_1 xt921180_2 xt921180_3

theorem good878777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878777 :=
  Sausage.Small.P55.Rows.U2149.unit H

theorem good878778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878778 :=
  Sausage.Small.P55.Rows.U2148.unit H

theorem good878787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878787 :=
  Sausage.Small.P55.Rows.U2147.unit H

theorem good878801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878801 :=
  Sausage.Small.P55.Rows.U2146.unit H

theorem good878802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878802 :=
  Sausage.Small.P55.Rows.U2145.unit H

theorem good878774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878774 :=
  Sausage.Small.P55.Rows.U2144.unit H

theorem good878756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv878756 gram878756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878756_0_0 n878756_0_1 rfl rfl) n878756_0_2 rfl rfl) n878756_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878756_1_0 n878756_1_1 rfl rfl) n878756_1_2 rfl rfl) n878756_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878756_2_0 n878756_2_1 rfl rfl) n878756_2_2 rfl rfl) n878756_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878756_3_0 n878756_3_1 rfl rfl) n878756_3_2 rfl rfl) n878756_3_3 rfl (by rw [mus16_len]))

theorem good878754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv878754 gram878754
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878754_0_0 n878754_0_1 rfl rfl) n878754_0_2 rfl rfl) n878754_0_3 rfl rfl) n878754_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878754_1_0 n878754_1_1 rfl rfl) n878754_1_2 rfl rfl) n878754_1_3 rfl rfl) n878754_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878754_2_0 n878754_2_1 rfl rfl) n878754_2_2 rfl rfl) n878754_2_3 rfl rfl) n878754_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878754_3_0 n878754_3_1 rfl rfl) n878754_3_2 rfl rfl) n878754_3_3 rfl rfl) n878754_3_4 rfl (by rw [mus20_len]))

theorem good878668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878668 :=
  Sausage.Small.P55.Rows.U2143.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good878679 H) (allFloors_cons (good878680 H) (allFloors_cons (good878678 H) (allFloors_cons (good878701 H) (allFloors_cons (good878702 H) (allFloors_cons (good878700 H) (allFloors_cons (good878698 H) (allFloors_cons (good919713 H) (allFloors_cons (good919714 H) (allFloors_cons (good921167 H) (allFloors_cons (good921168 H) (allFloors_cons (good921178 H) (allFloors_cons (good878763 H) (allFloors_cons (good878764 H) (allFloors_cons (good921180 H) (allFloors_cons (good878777 H) (allFloors_cons (good878778 H) (allFloors_cons (good878787 H) (allFloors_cons (good878801 H) (allFloors_cons (good878802 H) (allFloors_cons (good878774 H) (allFloors_cons (good878756 H) (allFloors_cons (good878754 H) (allFloors_cons (good878668 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52663
