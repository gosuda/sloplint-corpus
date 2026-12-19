import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U925

/-!
# (5,5) certificate: unit U925, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U925: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U925

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good902750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv902750 gram902750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902750_0_0 n902750_0_1 rfl rfl) n902750_0_2 rfl rfl) n902750_0_3 rfl rfl) n902750_0_4 rfl rfl) n902750_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902750_1_0 n902750_1_1 rfl rfl) n902750_1_2 rfl rfl) n902750_1_3 rfl rfl) n902750_1_4 rfl rfl) n902750_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902750_2_0 n902750_2_1 rfl rfl) n902750_2_2 rfl rfl) n902750_2_3 rfl rfl) n902750_2_4 rfl rfl) n902750_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902750_3_0 n902750_3_1 rfl rfl) n902750_3_2 rfl rfl) n902750_3_3 rfl rfl) n902750_3_4 rfl rfl) n902750_3_5 rfl (by rw [mus28_len]))

theorem good902752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv902752 gram902752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n902752_0_0 n902752_0_1 rfl rfl) n902752_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902752_1_0 n902752_1_1 rfl rfl) n902752_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902752_2_0 n902752_2_1 rfl rfl) n902752_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902752_3_0 n902752_3_1 rfl rfl) n902752_3_2 rfl (by rw [mus12_len]))

theorem good902756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv902756 gram902756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902756_0_0 n902756_0_1 rfl rfl) n902756_0_2 rfl rfl) n902756_0_3 rfl rfl) n902756_0_4 rfl rfl) n902756_0_5 rfl rfl) n902756_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902756_1_0 n902756_1_1 rfl rfl) n902756_1_2 rfl rfl) n902756_1_3 rfl rfl) n902756_1_4 rfl rfl) n902756_1_5 rfl rfl) n902756_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902756_2_0 n902756_2_1 rfl rfl) n902756_2_2 rfl rfl) n902756_2_3 rfl rfl) n902756_2_4 rfl rfl) n902756_2_5 rfl rfl) n902756_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902756_3_0 n902756_3_1 rfl rfl) n902756_3_2 rfl rfl) n902756_3_3 rfl rfl) n902756_3_4 rfl rfl) n902756_3_5 rfl rfl) n902756_3_6 rfl (by rw [mus32_len]))

theorem good902758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv902758 gram902758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902758_0_0 n902758_0_1 rfl rfl) n902758_0_2 rfl rfl) n902758_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902758_1_0 n902758_1_1 rfl rfl) n902758_1_2 rfl rfl) n902758_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902758_2_0 n902758_2_1 rfl rfl) n902758_2_2 rfl rfl) n902758_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902758_3_0 n902758_3_1 rfl rfl) n902758_3_2 rfl rfl) n902758_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good902750 H) (allFloors_cons (good902752 H) (allFloors_cons (good902756 H) (allFloors_cons (good902758 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U925
