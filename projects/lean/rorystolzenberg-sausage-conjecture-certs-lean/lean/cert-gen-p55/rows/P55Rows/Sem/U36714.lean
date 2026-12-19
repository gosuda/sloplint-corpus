import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36714

/-!
# (5,5) certificate: unit U36714, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36714: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36714

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919688 gram919688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_0_0 n919688_0_1 rfl rfl) n919688_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_1_0 n919688_1_1 rfl rfl) n919688_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_2_0 n919688_2_1 rfl rfl) n919688_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_3_0 n919688_3_1 rfl rfl) n919688_3_2 rfl (by rw [mus12_len]))

theorem good919690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919690 gram919690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_0_0 n919690_0_1 rfl rfl) n919690_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_1_0 n919690_1_1 rfl rfl) n919690_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_2_0 n919690_2_1 rfl rfl) n919690_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_3_0 n919690_3_1 rfl rfl) n919690_3_2 rfl (by rw [mus10_len]))

theorem good258862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv258862 gram258862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258862_0_0 n258862_0_1 rfl rfl) n258862_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258862_1_0 n258862_1_1 rfl rfl) n258862_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258862_2_0 n258862_2_1 rfl rfl) n258862_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258862_3_0 n258862_3_1 rfl rfl) n258862_3_2 rfl (by rw [mus12_len]))

theorem good919692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919692 gram919692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_0_0 n919692_0_1 rfl rfl) n919692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_1_0 n919692_1_1 rfl rfl) n919692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_2_0 n919692_2_1 rfl rfl) n919692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_3_0 n919692_3_1 rfl rfl) n919692_3_2 rfl (by rw [mus12_len]))

theorem good258868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258868 gram258868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258868_0_0 n258868_0_1 rfl rfl) n258868_0_2 rfl rfl) n258868_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258868_1_0 n258868_1_1 rfl rfl) n258868_1_2 rfl rfl) n258868_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258868_2_0 n258868_2_1 rfl rfl) n258868_2_2 rfl rfl) n258868_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258868_3_0 n258868_3_1 rfl rfl) n258868_3_2 rfl rfl) n258868_3_3 rfl (by rw [mus18_len]))

theorem good258866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv258866 gram258866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258866_0_0 n258866_0_1 rfl rfl) n258866_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258866_1_0 n258866_1_1 rfl rfl) n258866_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258866_2_0 n258866_2_1 rfl rfl) n258866_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258866_3_0 n258866_3_1 rfl rfl) n258866_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919688 H) (allFloors_cons (good919690 H) (allFloors_cons (good258862 H) (allFloors_cons (good919692 H) (allFloors_cons (good258868 H) (allFloors_cons (good258866 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36714
