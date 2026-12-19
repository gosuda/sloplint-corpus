import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54235
import P55Rows.Sem.U41613
import P55Rows.Sem.U41612
import P55Rows.Sem.U41611
import P55Rows.Sem.U41610
import P55Rows.Sem.U41609
import P55Rows.Sem.U41608
import P55Rows.Sem.U41607
import P55Rows.Sem.U41606

/-!
# (5,5) certificate: unit U54235, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54235: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54235

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good180649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180649 :=
  Sausage.Small.P55.Rows.U41613.unit H

theorem good180650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180650 :=
  Sausage.Small.P55.Rows.U41612.unit H

theorem good180673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180673 :=
  Sausage.Small.P55.Rows.U41611.unit H

theorem good180685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180685 :=
  Sausage.Small.P55.Rows.U41610.unit H

theorem good180686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180686 :=
  Sausage.Small.P55.Rows.U41609.unit H

theorem good180646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv180646 gram180646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n180646_0_0 n180646_0_1 rfl rfl) n180646_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180646_1_0 n180646_1_1 rfl rfl) n180646_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180646_2_0 n180646_2_1 rfl rfl) n180646_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180646_3_0 n180646_3_1 rfl rfl) n180646_3_2 rfl (by rw [mus12_len]))

theorem good180644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv180644 gram180644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180644_0_0 n180644_0_1 rfl rfl) n180644_0_2 rfl rfl) n180644_0_3 rfl rfl) n180644_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180644_1_0 n180644_1_1 rfl rfl) n180644_1_2 rfl rfl) n180644_1_3 rfl rfl) n180644_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180644_2_0 n180644_2_1 rfl rfl) n180644_2_2 rfl rfl) n180644_2_3 rfl rfl) n180644_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180644_3_0 n180644_3_1 rfl rfl) n180644_3_2 rfl rfl) n180644_3_3 rfl rfl) n180644_3_4 rfl (by rw [mus24_len]))

theorem good180701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180701 :=
  Sausage.Small.P55.Rows.U41608.unit H

theorem good180702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180702 :=
  Sausage.Small.P55.Rows.U41607.unit H

theorem good180700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv180700 gram180700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n180700_0_0 n180700_0_1 rfl rfl) n180700_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180700_1_0 n180700_1_1 rfl rfl) n180700_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180700_2_0 n180700_2_1 rfl rfl) n180700_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180700_3_0 n180700_3_1 rfl rfl) n180700_3_2 rfl (by rw [mus12_len]))

theorem good180698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv180698 gram180698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180698_0_0 n180698_0_1 rfl rfl) n180698_0_2 rfl rfl) n180698_0_3 rfl rfl) n180698_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180698_1_0 n180698_1_1 rfl rfl) n180698_1_2 rfl rfl) n180698_1_3 rfl rfl) n180698_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180698_2_0 n180698_2_1 rfl rfl) n180698_2_2 rfl rfl) n180698_2_3 rfl rfl) n180698_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180698_3_0 n180698_3_1 rfl rfl) n180698_3_2 rfl rfl) n180698_3_3 rfl rfl) n180698_3_4 rfl (by rw [mus24_len]))

theorem good180640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180640 :=
  Sausage.Small.P55.Rows.U41606.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good180649 H) (allFloors_cons (good180650 H) (allFloors_cons (good180673 H) (allFloors_cons (good180685 H) (allFloors_cons (good180686 H) (allFloors_cons (good180646 H) (allFloors_cons (good180644 H) (allFloors_cons (good180701 H) (allFloors_cons (good180702 H) (allFloors_cons (good180700 H) (allFloors_cons (good180698 H) (allFloors_cons (good180640 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54235
