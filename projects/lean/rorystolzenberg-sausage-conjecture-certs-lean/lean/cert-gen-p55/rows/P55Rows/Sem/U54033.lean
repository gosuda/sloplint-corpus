import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54033
import P55Rows.Sem.U37109
import P55Rows.Sem.U37108
import P55Rows.Sem.U37107
import P55Rows.Sem.U37106
import P55Rows.Sem.U37105
import P55Rows.Sem.U37104
import P55Rows.Sem.U37103
import P55Rows.Sem.U37102
import P55Rows.Sem.U37101
import P55Rows.Sem.U37100
import P55Rows.Sem.U37099
import P55Rows.Sem.U37098
import P55Rows.Sem.U37097
import P55Rows.Sem.U37096
import P55Rows.Sem.U37095
import P55Rows.Sem.U37094
import P55Rows.Sem.U37093
import P55Rows.Sem.U37092
import P55Rows.Sem.U37091
import P55Rows.Sem.U37090
import P55Rows.Sem.U37089
import P55Rows.Sem.U37088
import P55Rows.Sem.U37087
import P55Rows.Sem.U37086
import P55Rows.Sem.U37085
import P55Rows.Sem.U37084
import P55Rows.Sem.U37083
import P55Rows.Sem.U37082
import P55Rows.Sem.U37081
import P55Rows.Sem.U37080
import P55Rows.Sem.U37079
import P55Rows.Sem.U37078
import P55Rows.Sem.U37077

/-!
# (5,5) certificate: unit U54033, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54033: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54033

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good253303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253303 :=
  Sausage.Small.P55.Rows.U37109.unit H

theorem good253304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253304 :=
  Sausage.Small.P55.Rows.U37108.unit H

theorem good253341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253341 :=
  Sausage.Small.P55.Rows.U37107.unit H

theorem good253342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253342 :=
  Sausage.Small.P55.Rows.U37106.unit H

theorem good253387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253387 :=
  Sausage.Small.P55.Rows.U37105.unit H

theorem good253388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253388 :=
  Sausage.Small.P55.Rows.U37104.unit H

theorem good253386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253386 :=
  Sausage.Small.P55.Rows.U37103.unit H

theorem good253475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253475 :=
  Sausage.Small.P55.Rows.U37102.unit H

theorem good253476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253476 :=
  Sausage.Small.P55.Rows.U37101.unit H

theorem good253497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253497 :=
  Sausage.Small.P55.Rows.U37100.unit H

theorem good253498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253498 :=
  Sausage.Small.P55.Rows.U37099.unit H

theorem good253519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253519 :=
  Sausage.Small.P55.Rows.U37098.unit H

theorem good253520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253520 :=
  Sausage.Small.P55.Rows.U37097.unit H

theorem good253555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253555 :=
  Sausage.Small.P55.Rows.U37096.unit H

theorem good253556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253556 :=
  Sausage.Small.P55.Rows.U37095.unit H

theorem good253554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253554 :=
  Sausage.Small.P55.Rows.U37094.unit H

theorem good253639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253639 :=
  Sausage.Small.P55.Rows.U37093.unit H

theorem good253640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253640 :=
  Sausage.Small.P55.Rows.U37092.unit H

theorem good253653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253653 :=
  Sausage.Small.P55.Rows.U37091.unit H

theorem good253659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253659 :=
  Sausage.Small.P55.Rows.U37090.unit H

theorem good253660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv253660 gram253660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253660_0_0 n253660_0_1 rfl rfl) n253660_0_2 rfl rfl) n253660_0_3 rfl rfl) n253660_0_4 rfl rfl) n253660_0_5 rfl rfl) n253660_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253660_1_0 n253660_1_1 rfl rfl) n253660_1_2 rfl rfl) n253660_1_3 rfl rfl) n253660_1_4 rfl rfl) n253660_1_5 rfl rfl) n253660_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253660_2_0 n253660_2_1 rfl rfl) n253660_2_2 rfl rfl) n253660_2_3 rfl rfl) n253660_2_4 rfl rfl) n253660_2_5 rfl rfl) n253660_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253660_3_0 n253660_3_1 rfl rfl) n253660_3_2 rfl rfl) n253660_3_3 rfl rfl) n253660_3_4 rfl rfl) n253660_3_5 rfl rfl) n253660_3_6 rfl (by rw [mus32_len]))

theorem good253687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253687 :=
  Sausage.Small.P55.Rows.U37089.unit H

theorem good253695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253695 :=
  Sausage.Small.P55.Rows.U37088.unit H

theorem good253701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253701 :=
  Sausage.Small.P55.Rows.U37087.unit H

theorem good253702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253702 :=
  Sausage.Small.P55.Rows.U37086.unit H

theorem good253700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv253700 gram253700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253700_0_0 n253700_0_1 rfl rfl) n253700_0_2 rfl rfl) n253700_0_3 rfl rfl) n253700_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253700_1_0 n253700_1_1 rfl rfl) n253700_1_2 rfl rfl) n253700_1_3 rfl rfl) n253700_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253700_2_0 n253700_2_1 rfl rfl) n253700_2_2 rfl rfl) n253700_2_3 rfl rfl) n253700_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253700_3_0 n253700_3_1 rfl rfl) n253700_3_2 rfl rfl) n253700_3_3 rfl rfl) n253700_3_4 rfl (by rw [mus24_len]))

theorem good253719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253719 :=
  Sausage.Small.P55.Rows.U37085.unit H

theorem good253735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253735 :=
  Sausage.Small.P55.Rows.U37084.unit H

theorem good253743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253743 :=
  Sausage.Small.P55.Rows.U37083.unit H

theorem good253744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253744 :=
  Sausage.Small.P55.Rows.U37082.unit H

theorem good253769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253769 :=
  Sausage.Small.P55.Rows.U37081.unit H

theorem good253777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253777 :=
  Sausage.Small.P55.Rows.U37080.unit H

theorem good253783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253783 :=
  Sausage.Small.P55.Rows.U37079.unit H

theorem good253784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253784 :=
  Sausage.Small.P55.Rows.U37078.unit H

theorem good253716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv253716 gram253716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253716_0_0 n253716_0_1 rfl rfl) n253716_0_2 rfl rfl) n253716_0_3 rfl rfl) n253716_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253716_1_0 n253716_1_1 rfl rfl) n253716_1_2 rfl rfl) n253716_1_3 rfl rfl) n253716_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253716_2_0 n253716_2_1 rfl rfl) n253716_2_2 rfl rfl) n253716_2_3 rfl rfl) n253716_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253716_3_0 n253716_3_1 rfl rfl) n253716_3_2 rfl rfl) n253716_3_3 rfl rfl) n253716_3_4 rfl (by rw [mus20_len]))

theorem good253292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253292 :=
  Sausage.Small.P55.Rows.U37077.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good253303 H) (allFloors_cons (good253304 H) (allFloors_cons (good253341 H) (allFloors_cons (good253342 H) (allFloors_cons (good253387 H) (allFloors_cons (good253388 H) (allFloors_cons (good253386 H) (allFloors_cons (good253475 H) (allFloors_cons (good253476 H) (allFloors_cons (good253497 H) (allFloors_cons (good253498 H) (allFloors_cons (good253519 H) (allFloors_cons (good253520 H) (allFloors_cons (good253555 H) (allFloors_cons (good253556 H) (allFloors_cons (good253554 H) (allFloors_cons (good253639 H) (allFloors_cons (good253640 H) (allFloors_cons (good253653 H) (allFloors_cons (good253659 H) (allFloors_cons (good253660 H) (allFloors_cons (good253687 H) (allFloors_cons (good253695 H) (allFloors_cons (good253701 H) (allFloors_cons (good253702 H) (allFloors_cons (good253700 H) (allFloors_cons (good253719 H) (allFloors_cons (good253735 H) (allFloors_cons (good253743 H) (allFloors_cons (good253744 H) (allFloors_cons (good253769 H) (allFloors_cons (good253777 H) (allFloors_cons (good253783 H) (allFloors_cons (good253784 H) (allFloors_cons (good253716 H) (allFloors_cons (good253292 H) allFloors_nil))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54033
