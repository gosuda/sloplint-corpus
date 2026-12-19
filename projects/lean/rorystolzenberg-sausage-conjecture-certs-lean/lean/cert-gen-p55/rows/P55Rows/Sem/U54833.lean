import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54833
import P55Rows.Sem.U51585
import P55Rows.Sem.U51584
import P55Rows.Sem.U51583
import P55Rows.Sem.U51582
import P55Rows.Sem.U51581
import P55Rows.Sem.U51580
import P55Rows.Sem.U51579
import P55Rows.Sem.U51578
import P55Rows.Sem.U51577
import P55Rows.Sem.U51576
import P55Rows.Sem.U51575
import P55Rows.Sem.U51574
import P55Rows.Sem.U51573
import P55Rows.Sem.U51572
import P55Rows.Sem.U51571
import P55Rows.Sem.U51570
import P55Rows.Sem.U51569
import P55Rows.Sem.U51568

/-!
# (5,5) certificate: unit U54833, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54833: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54833

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good13719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13719 :=
  Sausage.Small.P55.Rows.U51585.unit H

theorem good13720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13720 :=
  Sausage.Small.P55.Rows.U51584.unit H

theorem good13743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13743 :=
  Sausage.Small.P55.Rows.U51583.unit H

theorem good13744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13744 :=
  Sausage.Small.P55.Rows.U51582.unit H

theorem good13765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13765 :=
  Sausage.Small.P55.Rows.U51581.unit H

theorem good13766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13766 :=
  Sausage.Small.P55.Rows.U51580.unit H

theorem good13716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv13716 gram13716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13716_0_0 n13716_0_1 rfl rfl) n13716_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13716_1_0 n13716_1_1 rfl rfl) n13716_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13716_2_0 n13716_2_1 rfl rfl) n13716_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13716_3_0 n13716_3_1 rfl rfl) n13716_3_2 rfl (by rw [mus12_len]))

theorem good13714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv13714 gram13714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13714_0_0 n13714_0_1 rfl rfl) n13714_0_2 rfl rfl) n13714_0_3 rfl rfl) n13714_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13714_1_0 n13714_1_1 rfl rfl) n13714_1_2 rfl rfl) n13714_1_3 rfl rfl) n13714_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13714_2_0 n13714_2_1 rfl rfl) n13714_2_2 rfl rfl) n13714_2_3 rfl rfl) n13714_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13714_3_0 n13714_3_1 rfl rfl) n13714_3_2 rfl rfl) n13714_3_3 rfl rfl) n13714_3_4 rfl (by rw [mus20_len]))

theorem good13712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13712 :=
  Sausage.Small.P55.Rows.U51579.unit H

theorem good13791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13791 :=
  Sausage.Small.P55.Rows.U51578.unit H

theorem good13792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13792 :=
  Sausage.Small.P55.Rows.U51577.unit H

theorem good13790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv13790 gram13790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13790_0_0 n13790_0_1 rfl rfl) n13790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13790_1_0 n13790_1_1 rfl rfl) n13790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13790_2_0 n13790_2_1 rfl rfl) n13790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13790_3_0 n13790_3_1 rfl rfl) n13790_3_2 rfl (by rw [mus14_len]))

theorem good13788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv13788 gram13788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13788_0_0 n13788_0_1 rfl rfl) n13788_0_2 rfl rfl) n13788_0_3 rfl rfl) n13788_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13788_1_0 n13788_1_1 rfl rfl) n13788_1_2 rfl rfl) n13788_1_3 rfl rfl) n13788_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13788_2_0 n13788_2_1 rfl rfl) n13788_2_2 rfl rfl) n13788_2_3 rfl rfl) n13788_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13788_3_0 n13788_3_1 rfl rfl) n13788_3_2 rfl rfl) n13788_3_3 rfl rfl) n13788_3_4 rfl (by rw [mus24_len]))

theorem good13786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13786 :=
  Sausage.Small.P55.Rows.U51576.unit H

theorem good13831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13831 :=
  Sausage.Small.P55.Rows.U51575.unit H

theorem good13832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13832 :=
  Sausage.Small.P55.Rows.U51574.unit H

theorem good13857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13857 :=
  Sausage.Small.P55.Rows.U51573.unit H

theorem good13858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13858 :=
  Sausage.Small.P55.Rows.U51572.unit H

theorem good13856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13856 :=
  Sausage.Small.P55.Rows.U51571.unit H

theorem good13828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv13828 gram13828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13828_0_0 n13828_0_1 rfl rfl) n13828_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13828_1_0 n13828_1_1 rfl rfl) n13828_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13828_2_0 n13828_2_1 rfl rfl) n13828_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13828_3_0 n13828_3_1 rfl rfl) n13828_3_2 rfl (by rw [mus14_len]))

theorem good13826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv13826 gram13826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13826_0_0 n13826_0_1 rfl rfl) n13826_0_2 rfl rfl) n13826_0_3 rfl rfl) n13826_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13826_1_0 n13826_1_1 rfl rfl) n13826_1_2 rfl rfl) n13826_1_3 rfl rfl) n13826_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13826_2_0 n13826_2_1 rfl rfl) n13826_2_2 rfl rfl) n13826_2_3 rfl rfl) n13826_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13826_3_0 n13826_3_1 rfl rfl) n13826_3_2 rfl rfl) n13826_3_3 rfl rfl) n13826_3_4 rfl (by rw [mus24_len]))

theorem good13824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13824 :=
  Sausage.Small.P55.Rows.U51570.unit H

theorem good13901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13901 :=
  Sausage.Small.P55.Rows.U51569.unit H

theorem good13902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv13902 gram13902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13902_0_0 n13902_0_1 rfl rfl) n13902_0_2 rfl rfl) n13902_0_3 rfl rfl) n13902_0_4 rfl rfl) n13902_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13902_1_0 n13902_1_1 rfl rfl) n13902_1_2 rfl rfl) n13902_1_3 rfl rfl) n13902_1_4 rfl rfl) n13902_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13902_2_0 n13902_2_1 rfl rfl) n13902_2_2 rfl rfl) n13902_2_3 rfl rfl) n13902_2_4 rfl rfl) n13902_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13902_3_0 n13902_3_1 rfl rfl) n13902_3_2 rfl rfl) n13902_3_3 rfl rfl) n13902_3_4 rfl rfl) n13902_3_5 rfl (by rw [mus28_len]))

theorem good13900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13900 :=
  Sausage.Small.P55.Rows.U51568.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good13719 H) (allFloors_cons (good13720 H) (allFloors_cons (good13743 H) (allFloors_cons (good13744 H) (allFloors_cons (good13765 H) (allFloors_cons (good13766 H) (allFloors_cons (good13716 H) (allFloors_cons (good13714 H) (allFloors_cons (good13712 H) (allFloors_cons (good13791 H) (allFloors_cons (good13792 H) (allFloors_cons (good13790 H) (allFloors_cons (good13788 H) (allFloors_cons (good13786 H) (allFloors_cons (good13831 H) (allFloors_cons (good13832 H) (allFloors_cons (good13857 H) (allFloors_cons (good13858 H) (allFloors_cons (good13856 H) (allFloors_cons (good13828 H) (allFloors_cons (good13826 H) (allFloors_cons (good13824 H) (allFloors_cons (good13901 H) (allFloors_cons (good13902 H) (allFloors_cons (good13900 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54833
