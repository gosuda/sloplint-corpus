import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31418

/-!
# (5,5) certificate: unit U31418, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31418: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31418

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good346622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv346622 gram346622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346622_0_0 n346622_0_1 rfl rfl) n346622_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346622_1_0 n346622_1_1 rfl rfl) n346622_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346622_2_0 n346622_2_1 rfl rfl) n346622_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346622_3_0 n346622_3_1 rfl rfl) n346622_3_2 rfl (by rw [mus12_len]))

theorem good346624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv346624 gram346624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346624_0_0 n346624_0_1 rfl rfl) n346624_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346624_1_0 n346624_1_1 rfl rfl) n346624_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346624_2_0 n346624_2_1 rfl rfl) n346624_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346624_3_0 n346624_3_1 rfl rfl) n346624_3_2 rfl (by rw [mus12_len]))

theorem good346618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv346618 gram346618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346618_0_0 n346618_0_1 rfl rfl) n346618_0_2 rfl rfl) n346618_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346618_1_0 n346618_1_1 rfl rfl) n346618_1_2 rfl rfl) n346618_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346618_2_0 n346618_2_1 rfl rfl) n346618_2_2 rfl rfl) n346618_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346618_3_0 n346618_3_1 rfl rfl) n346618_3_2 rfl rfl) n346618_3_3 rfl (by rw [mus18_len]))

theorem good346630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv346630 gram346630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346630_0_0 n346630_0_1 rfl rfl) n346630_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346630_1_0 n346630_1_1 rfl rfl) n346630_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346630_2_0 n346630_2_1 rfl rfl) n346630_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346630_3_0 n346630_3_1 rfl rfl) n346630_3_2 rfl (by rw [mus14_len]))

theorem good346632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv346632 gram346632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346632_0_0 n346632_0_1 rfl rfl) n346632_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346632_1_0 n346632_1_1 rfl rfl) n346632_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346632_2_0 n346632_2_1 rfl rfl) n346632_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346632_3_0 n346632_3_1 rfl rfl) n346632_3_2 rfl (by rw [mus10_len]))

theorem good346626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv346626 gram346626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346626_0_0 n346626_0_1 rfl rfl) n346626_0_2 rfl rfl) n346626_0_3 rfl rfl) n346626_0_4 rfl rfl) n346626_0_5 rfl rfl) n346626_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346626_1_0 n346626_1_1 rfl rfl) n346626_1_2 rfl rfl) n346626_1_3 rfl rfl) n346626_1_4 rfl rfl) n346626_1_5 rfl rfl) n346626_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346626_2_0 n346626_2_1 rfl rfl) n346626_2_2 rfl rfl) n346626_2_3 rfl rfl) n346626_2_4 rfl rfl) n346626_2_5 rfl rfl) n346626_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346626_3_0 n346626_3_1 rfl rfl) n346626_3_2 rfl rfl) n346626_3_3 rfl rfl) n346626_3_4 rfl rfl) n346626_3_5 rfl rfl) n346626_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good346622 H) (allFloors_cons (good346624 H) (allFloors_cons (good346618 H) (allFloors_cons (good346630 H) (allFloors_cons (good346632 H) (allFloors_cons (good346626 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31418
