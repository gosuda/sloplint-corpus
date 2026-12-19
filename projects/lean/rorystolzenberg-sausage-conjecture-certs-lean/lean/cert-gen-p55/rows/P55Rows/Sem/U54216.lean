import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54216
import P55Rows.Sem.U41363
import P55Rows.Sem.U41362
import P55Rows.Sem.U41361
import P55Rows.Sem.U41360
import P55Rows.Sem.U41359
import P55Rows.Sem.U41358

/-!
# (5,5) certificate: unit U54216, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54216: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54216

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good184623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184623 :=
  Sausage.Small.P55.Rows.U41363.unit H

theorem good184624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184624 :=
  Sausage.Small.P55.Rows.U41362.unit H

theorem good184635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184635 :=
  Sausage.Small.P55.Rows.U41361.unit H

theorem good184636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184636 :=
  Sausage.Small.P55.Rows.U41360.unit H

theorem good184620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv184620 gram184620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184620_0_0 n184620_0_1 rfl rfl) n184620_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184620_1_0 n184620_1_1 rfl rfl) n184620_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184620_2_0 n184620_2_1 rfl rfl) n184620_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184620_3_0 n184620_3_1 rfl rfl) n184620_3_2 rfl (by rw [mus10_len]))

theorem good184618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv184618 gram184618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184618_0_0 n184618_0_1 rfl rfl) n184618_0_2 rfl rfl) n184618_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184618_1_0 n184618_1_1 rfl rfl) n184618_1_2 rfl rfl) n184618_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184618_2_0 n184618_2_1 rfl rfl) n184618_2_2 rfl rfl) n184618_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184618_3_0 n184618_3_1 rfl rfl) n184618_3_2 rfl rfl) n184618_3_3 rfl (by rw [mus18_len]))

theorem good184661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184661 :=
  Sausage.Small.P55.Rows.U41359.unit H

theorem good184662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184662 :=
  Sausage.Small.P55.Rows.U41358.unit H

theorem good184660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv184660 gram184660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184660_0_0 n184660_0_1 rfl rfl) n184660_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184660_1_0 n184660_1_1 rfl rfl) n184660_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184660_2_0 n184660_2_1 rfl rfl) n184660_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184660_3_0 n184660_3_1 rfl rfl) n184660_3_2 rfl (by rw [mus10_len]))

theorem good184658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv184658 gram184658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184658_0_0 n184658_0_1 rfl rfl) n184658_0_2 rfl rfl) n184658_0_3 rfl rfl) n184658_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184658_1_0 n184658_1_1 rfl rfl) n184658_1_2 rfl rfl) n184658_1_3 rfl rfl) n184658_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184658_2_0 n184658_2_1 rfl rfl) n184658_2_2 rfl rfl) n184658_2_3 rfl rfl) n184658_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184658_3_0 n184658_3_1 rfl rfl) n184658_3_2 rfl rfl) n184658_3_3 rfl rfl) n184658_3_4 rfl (by rw [mus20_len]))

theorem good184614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv184614 gram184614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184614_0_0 n184614_0_1 rfl rfl) n184614_0_2 rfl rfl) n184614_0_3 rfl rfl) n184614_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184614_1_0 n184614_1_1 rfl rfl) n184614_1_2 rfl rfl) n184614_1_3 rfl rfl) n184614_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184614_2_0 n184614_2_1 rfl rfl) n184614_2_2 rfl rfl) n184614_2_3 rfl rfl) n184614_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184614_3_0 n184614_3_1 rfl rfl) n184614_3_2 rfl rfl) n184614_3_3 rfl rfl) n184614_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good184623 H) (allFloors_cons (good184624 H) (allFloors_cons (good184635 H) (allFloors_cons (good184636 H) (allFloors_cons (good184620 H) (allFloors_cons (good184618 H) (allFloors_cons (good184661 H) (allFloors_cons (good184662 H) (allFloors_cons (good184660 H) (allFloors_cons (good184658 H) (allFloors_cons (good184614 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54216
