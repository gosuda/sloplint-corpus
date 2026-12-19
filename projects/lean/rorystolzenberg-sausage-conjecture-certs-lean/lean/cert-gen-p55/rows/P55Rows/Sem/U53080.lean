import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53080
import P55Rows.Sem.U15176
import P55Rows.Sem.U15175
import P55Rows.Sem.U15174
import P55Rows.Sem.U15173
import P55Rows.Sem.U15172
import P55Rows.Sem.U15171
import P55Rows.Sem.U15170
import P55Rows.Sem.U15169
import P55Rows.Sem.U15168
import P55Rows.Sem.U15167
import P55Rows.Sem.U15166
import P55Rows.Sem.U15165
import P55Rows.Sem.U15164
import P55Rows.Sem.U15163
import P55Rows.Sem.U15162
import P55Rows.Sem.U15161
import P55Rows.Sem.U15160
import P55Rows.Sem.U15159
import P55Rows.Sem.U15158
import P55Rows.Sem.U15157
import P55Rows.Sem.U15156
import P55Rows.Sem.U15155
import P55Rows.Sem.U15154
import P55Rows.Sem.U15153
import P55Rows.Sem.U15152
import P55Rows.Sem.U15151
import P55Rows.Sem.U15150
import P55Rows.Sem.U15149
import P55Rows.Sem.U15148
import P55Rows.Sem.U15147

/-!
# (5,5) certificate: unit U53080, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53080: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53080

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good632575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632575 :=
  Sausage.Small.P55.Rows.U15176.unit H

theorem good632576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632576 :=
  Sausage.Small.P55.Rows.U15175.unit H

theorem good632574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632574 :=
  Sausage.Small.P55.Rows.U15174.unit H

theorem good632572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632572 :=
  Sausage.Small.P55.Rows.U15173.unit H

theorem good632723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632723 :=
  Sausage.Small.P55.Rows.U15172.unit H

theorem good632755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632755 :=
  Sausage.Small.P55.Rows.U15171.unit H

theorem good632756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632756 :=
  Sausage.Small.P55.Rows.U15170.unit H

theorem good632722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632722 :=
  Sausage.Small.P55.Rows.U15169.unit H

theorem good632720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632720 :=
  Sausage.Small.P55.Rows.U15168.unit H

theorem good632831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632831 :=
  Sausage.Small.P55.Rows.U15167.unit H

theorem good632832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632832 :=
  Sausage.Small.P55.Rows.U15166.unit H

theorem good632830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632830 :=
  Sausage.Small.P55.Rows.U15165.unit H

theorem good632921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632921 :=
  Sausage.Small.P55.Rows.U15164.unit H

theorem good632922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632922 :=
  Sausage.Small.P55.Rows.U15163.unit H

theorem good632568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632568 :=
  Sausage.Small.P55.Rows.U15162.unit H

theorem good632953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632953 :=
  Sausage.Small.P55.Rows.U15161.unit H

theorem good921296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921296 gram921296
    (nodeRunPsiXL_append n921296_0_0 n921296_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921296_1_0 n921296_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921296_2_0 n921296_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921296_3_0 n921296_3_1 rfl (by rw [mus8_len]))

theorem good632963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632963 :=
  Sausage.Small.P55.Rows.U15160.unit H

theorem good632964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632964 :=
  Sausage.Small.P55.Rows.U15159.unit H

theorem good632987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632987 :=
  Sausage.Small.P55.Rows.U15158.unit H

theorem good632988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632988 :=
  Sausage.Small.P55.Rows.U15157.unit H

theorem good633007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633007 :=
  Sausage.Small.P55.Rows.U15156.unit H

theorem good633035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633035 :=
  Sausage.Small.P55.Rows.U15155.unit H

theorem good633036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633036 :=
  Sausage.Small.P55.Rows.U15154.unit H

theorem good633059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633059 :=
  Sausage.Small.P55.Rows.U15153.unit H

theorem good633060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633060 :=
  Sausage.Small.P55.Rows.U15152.unit H

theorem good921291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921291 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921291 gram921291
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921291_0_0 n921291_0_1 rfl rfl) n921291_0_2 rfl rfl) n921291_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921291_1_0 n921291_1_1 rfl rfl) n921291_1_2 rfl rfl) n921291_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921291_2_0 n921291_2_1 rfl rfl) n921291_2_2 rfl rfl) n921291_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921291_3_0 n921291_3_1 rfl rfl) n921291_3_2 rfl rfl) n921291_3_3 rfl (by rw [mus18_len]))

theorem good632944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv632944 gram632944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632944_0_0 n632944_0_1 rfl rfl) n632944_0_2 rfl rfl) n632944_0_3 rfl rfl) n632944_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632944_1_0 n632944_1_1 rfl rfl) n632944_1_2 rfl rfl) n632944_1_3 rfl rfl) n632944_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632944_2_0 n632944_2_1 rfl rfl) n632944_2_2 rfl rfl) n632944_2_3 rfl rfl) n632944_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632944_3_0 n632944_3_1 rfl rfl) n632944_3_2 rfl rfl) n632944_3_3 rfl rfl) n632944_3_4 rfl (by rw [mus20_len]))

theorem good633125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633125 :=
  Sausage.Small.P55.Rows.U15151.unit H

theorem good633126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633126 :=
  Sausage.Small.P55.Rows.U15150.unit H

theorem good921298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921298 gram921298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_0_0 n921298_0_1 rfl rfl) n921298_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_1_0 n921298_1_1 rfl rfl) n921298_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_2_0 n921298_2_1 rfl rfl) n921298_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_3_0 n921298_3_1 rfl rfl) n921298_3_2 rfl (by rw [mus12_len]))

theorem good919744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919744 gram919744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_0_0 n919744_0_1 rfl rfl) n919744_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_1_0 n919744_1_1 rfl rfl) n919744_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_2_0 n919744_2_1 rfl rfl) n919744_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_3_0 n919744_3_1 rfl rfl) n919744_3_2 rfl (by rw [mus12_len]))

theorem good633155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633155 :=
  Sausage.Small.P55.Rows.U15149.unit H

theorem good633156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633156 :=
  Sausage.Small.P55.Rows.U15148.unit H

theorem good633154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box633154 :=
  Sausage.Small.P55.Rows.U15147.unit H

theorem good921301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921301 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921301 gram921301
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921301_0_0 n921301_0_1 rfl rfl) n921301_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921301_1_0 n921301_1_1 rfl rfl) n921301_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921301_2_0 n921301_2_1 rfl rfl) n921301_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921301_3_0 n921301_3_1 rfl rfl) n921301_3_2 rfl (by rw [mus14_len]))

theorem good919746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919746 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919746
    xt919746_0 xt919746_1 xt919746_2 xt919746_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good632575 H) (allFloors_cons (good632576 H) (allFloors_cons (good632574 H) (allFloors_cons (good632572 H) (allFloors_cons (good632723 H) (allFloors_cons (good632755 H) (allFloors_cons (good632756 H) (allFloors_cons (good632722 H) (allFloors_cons (good632720 H) (allFloors_cons (good632831 H) (allFloors_cons (good632832 H) (allFloors_cons (good632830 H) (allFloors_cons (good632921 H) (allFloors_cons (good632922 H) (allFloors_cons (good632568 H) (allFloors_cons (good632953 H) (allFloors_cons (good921296 H) (allFloors_cons (good632963 H) (allFloors_cons (good632964 H) (allFloors_cons (good632987 H) (allFloors_cons (good632988 H) (allFloors_cons (good633007 H) (allFloors_cons (good633035 H) (allFloors_cons (good633036 H) (allFloors_cons (good633059 H) (allFloors_cons (good633060 H) (allFloors_cons (good921291 H) (allFloors_cons (good632944 H) (allFloors_cons (good633125 H) (allFloors_cons (good633126 H) (allFloors_cons (good921298 H) (allFloors_cons (good919744 H) (allFloors_cons (good633155 H) (allFloors_cons (good633156 H) (allFloors_cons (good633154 H) (allFloors_cons (good921301 H) (allFloors_cons (good919746 H) allFloors_nil)))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53080
