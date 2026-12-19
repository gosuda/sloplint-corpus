import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11603

/-!
# (5,5) certificate: unit U11603, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11603: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11603

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good704678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv704678 gram704678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704678_0_0 n704678_0_1 rfl rfl) n704678_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704678_1_0 n704678_1_1 rfl rfl) n704678_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704678_2_0 n704678_2_1 rfl rfl) n704678_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704678_3_0 n704678_3_1 rfl rfl) n704678_3_2 rfl (by rw [mus12_len]))

theorem good704680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704680 gram704680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704680_0_0 n704680_0_1 rfl rfl) n704680_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704680_1_0 n704680_1_1 rfl rfl) n704680_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704680_2_0 n704680_2_1 rfl rfl) n704680_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704680_3_0 n704680_3_1 rfl rfl) n704680_3_2 rfl (by rw [mus14_len]))

theorem good704684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704684 gram704684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704684_0_0 n704684_0_1 rfl rfl) n704684_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704684_1_0 n704684_1_1 rfl rfl) n704684_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704684_2_0 n704684_2_1 rfl rfl) n704684_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704684_3_0 n704684_3_1 rfl rfl) n704684_3_2 rfl (by rw [mus14_len]))

theorem good704686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704686 gram704686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704686_0_0 n704686_0_1 rfl rfl) n704686_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704686_1_0 n704686_1_1 rfl rfl) n704686_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704686_2_0 n704686_2_1 rfl rfl) n704686_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704686_3_0 n704686_3_1 rfl rfl) n704686_3_2 rfl (by rw [mus14_len]))

theorem good704692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv704692 gram704692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704692_0_0 n704692_0_1 rfl rfl) n704692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704692_1_0 n704692_1_1 rfl rfl) n704692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704692_2_0 n704692_2_1 rfl rfl) n704692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704692_3_0 n704692_3_1 rfl rfl) n704692_3_2 rfl (by rw [mus12_len]))

theorem good704694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704694 gram704694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704694_0_0 n704694_0_1 rfl rfl) n704694_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704694_1_0 n704694_1_1 rfl rfl) n704694_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704694_2_0 n704694_2_1 rfl rfl) n704694_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704694_3_0 n704694_3_1 rfl rfl) n704694_3_2 rfl (by rw [mus14_len]))

theorem good704698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704698 gram704698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704698_0_0 n704698_0_1 rfl rfl) n704698_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704698_1_0 n704698_1_1 rfl rfl) n704698_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704698_2_0 n704698_2_1 rfl rfl) n704698_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704698_3_0 n704698_3_1 rfl rfl) n704698_3_2 rfl (by rw [mus14_len]))

theorem good704700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704700 gram704700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704700_0_0 n704700_0_1 rfl rfl) n704700_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704700_1_0 n704700_1_1 rfl rfl) n704700_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704700_2_0 n704700_2_1 rfl rfl) n704700_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704700_3_0 n704700_3_1 rfl rfl) n704700_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good704678 H) (allFloors_cons (good704680 H) (allFloors_cons (good704684 H) (allFloors_cons (good704686 H) (allFloors_cons (good704692 H) (allFloors_cons (good704694 H) (allFloors_cons (good704698 H) (allFloors_cons (good704700 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U11603
