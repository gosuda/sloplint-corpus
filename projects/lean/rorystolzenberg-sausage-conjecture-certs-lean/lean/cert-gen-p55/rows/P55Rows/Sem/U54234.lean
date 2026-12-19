import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54234
import P55Rows.Sem.U41605
import P55Rows.Sem.U41604
import P55Rows.Sem.U41603
import P55Rows.Sem.U41602
import P55Rows.Sem.U41601
import P55Rows.Sem.U41600

/-!
# (5,5) certificate: unit U54234, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54234: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54234

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good180751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180751 :=
  Sausage.Small.P55.Rows.U41605.unit H

theorem good180752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180752 :=
  Sausage.Small.P55.Rows.U41604.unit H

theorem good180781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180781 :=
  Sausage.Small.P55.Rows.U41603.unit H

theorem good180782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180782 :=
  Sausage.Small.P55.Rows.U41602.unit H

theorem good180748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv180748 gram180748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n180748_0_0 n180748_0_1 rfl rfl) n180748_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180748_1_0 n180748_1_1 rfl rfl) n180748_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180748_2_0 n180748_2_1 rfl rfl) n180748_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180748_3_0 n180748_3_1 rfl rfl) n180748_3_2 rfl (by rw [mus14_len]))

theorem good180746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv180746 gram180746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180746_0_0 n180746_0_1 rfl rfl) n180746_0_2 rfl rfl) n180746_0_3 rfl rfl) n180746_0_4 rfl rfl) n180746_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180746_1_0 n180746_1_1 rfl rfl) n180746_1_2 rfl rfl) n180746_1_3 rfl rfl) n180746_1_4 rfl rfl) n180746_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180746_2_0 n180746_2_1 rfl rfl) n180746_2_2 rfl rfl) n180746_2_3 rfl rfl) n180746_2_4 rfl rfl) n180746_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180746_3_0 n180746_3_1 rfl rfl) n180746_3_2 rfl rfl) n180746_3_3 rfl rfl) n180746_3_4 rfl rfl) n180746_3_5 rfl (by rw [mus28_len]))

theorem good180821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180821 :=
  Sausage.Small.P55.Rows.U41601.unit H

theorem good180822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv180822 gram180822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n180822_0_0 n180822_0_1 rfl rfl) n180822_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180822_1_0 n180822_1_1 rfl rfl) n180822_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180822_2_0 n180822_2_1 rfl rfl) n180822_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180822_3_0 n180822_3_1 rfl rfl) n180822_3_2 rfl (by rw [mus14_len]))

theorem good180820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv180820 gram180820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180820_0_0 n180820_0_1 rfl rfl) n180820_0_2 rfl rfl) n180820_0_3 rfl rfl) n180820_0_4 rfl rfl) n180820_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180820_1_0 n180820_1_1 rfl rfl) n180820_1_2 rfl rfl) n180820_1_3 rfl rfl) n180820_1_4 rfl rfl) n180820_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180820_2_0 n180820_2_1 rfl rfl) n180820_2_2 rfl rfl) n180820_2_3 rfl rfl) n180820_2_4 rfl rfl) n180820_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180820_3_0 n180820_3_1 rfl rfl) n180820_3_2 rfl rfl) n180820_3_3 rfl rfl) n180820_3_4 rfl rfl) n180820_3_5 rfl (by rw [mus28_len]))

theorem good180742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180742 :=
  Sausage.Small.P55.Rows.U41600.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good180751 H) (allFloors_cons (good180752 H) (allFloors_cons (good180781 H) (allFloors_cons (good180782 H) (allFloors_cons (good180748 H) (allFloors_cons (good180746 H) (allFloors_cons (good180821 H) (allFloors_cons (good180822 H) (allFloors_cons (good180820 H) (allFloors_cons (good180742 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54234
