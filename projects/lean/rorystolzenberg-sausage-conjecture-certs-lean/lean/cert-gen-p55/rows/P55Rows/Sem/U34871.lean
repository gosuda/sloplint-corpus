import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34871

/-!
# (5,5) certificate: unit U34871, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34871: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34871

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923114 gram923114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923114_0_0 n923114_0_1 rfl rfl) n923114_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923114_1_0 n923114_1_1 rfl rfl) n923114_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923114_2_0 n923114_2_1 rfl rfl) n923114_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923114_3_0 n923114_3_1 rfl rfl) n923114_3_2 rfl (by rw [mus12_len]))

theorem good286594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv286594 gram286594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286594_0_0 n286594_0_1 rfl rfl) n286594_0_2 rfl rfl) n286594_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286594_1_0 n286594_1_1 rfl rfl) n286594_1_2 rfl rfl) n286594_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286594_2_0 n286594_2_1 rfl rfl) n286594_2_2 rfl rfl) n286594_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286594_3_0 n286594_3_1 rfl rfl) n286594_3_2 rfl rfl) n286594_3_3 rfl (by rw [mus16_len]))

theorem good286592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv286592 gram286592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286592_0_0 n286592_0_1 rfl rfl) n286592_0_2 rfl rfl) n286592_0_3 rfl rfl) n286592_0_4 rfl rfl) n286592_0_5 rfl rfl) n286592_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286592_1_0 n286592_1_1 rfl rfl) n286592_1_2 rfl rfl) n286592_1_3 rfl rfl) n286592_1_4 rfl rfl) n286592_1_5 rfl rfl) n286592_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286592_2_0 n286592_2_1 rfl rfl) n286592_2_2 rfl rfl) n286592_2_3 rfl rfl) n286592_2_4 rfl rfl) n286592_2_5 rfl rfl) n286592_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286592_3_0 n286592_3_1 rfl rfl) n286592_3_2 rfl rfl) n286592_3_3 rfl rfl) n286592_3_4 rfl rfl) n286592_3_5 rfl rfl) n286592_3_6 rfl (by rw [mus32_len]))

theorem good923120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923120 gram923120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923120_0_0 n923120_0_1 rfl rfl) n923120_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923120_1_0 n923120_1_1 rfl rfl) n923120_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923120_2_0 n923120_2_1 rfl rfl) n923120_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923120_3_0 n923120_3_1 rfl rfl) n923120_3_2 rfl (by rw [mus12_len]))

theorem good286600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv286600 gram286600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286600_0_0 n286600_0_1 rfl rfl) n286600_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286600_1_0 n286600_1_1 rfl rfl) n286600_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286600_2_0 n286600_2_1 rfl rfl) n286600_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286600_3_0 n286600_3_1 rfl rfl) n286600_3_2 rfl (by rw [mus14_len]))

theorem good286598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv286598 gram286598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286598_0_0 n286598_0_1 rfl rfl) n286598_0_2 rfl rfl) n286598_0_3 rfl rfl) n286598_0_4 rfl rfl) n286598_0_5 rfl rfl) n286598_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286598_1_0 n286598_1_1 rfl rfl) n286598_1_2 rfl rfl) n286598_1_3 rfl rfl) n286598_1_4 rfl rfl) n286598_1_5 rfl rfl) n286598_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286598_2_0 n286598_2_1 rfl rfl) n286598_2_2 rfl rfl) n286598_2_3 rfl rfl) n286598_2_4 rfl rfl) n286598_2_5 rfl rfl) n286598_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286598_3_0 n286598_3_1 rfl rfl) n286598_3_2 rfl rfl) n286598_3_3 rfl rfl) n286598_3_4 rfl rfl) n286598_3_5 rfl rfl) n286598_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923114 H) (allFloors_cons (good286594 H) (allFloors_cons (good286592 H) (allFloors_cons (good923120 H) (allFloors_cons (good286600 H) (allFloors_cons (good286598 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34871
