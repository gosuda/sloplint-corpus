import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52253

/-!
# (5,5) certificate: unit U52253, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52253: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52253

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good4748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4748 gram4748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4748_0_0 n4748_0_1 rfl rfl) n4748_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4748_1_0 n4748_1_1 rfl rfl) n4748_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4748_2_0 n4748_2_1 rfl rfl) n4748_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4748_3_0 n4748_3_1 rfl rfl) n4748_3_2 rfl (by rw [mus12_len]))

theorem good4746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4746 gram4746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4746_0_0 n4746_0_1 rfl rfl) n4746_0_2 rfl rfl) n4746_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4746_1_0 n4746_1_1 rfl rfl) n4746_1_2 rfl rfl) n4746_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4746_2_0 n4746_2_1 rfl rfl) n4746_2_2 rfl rfl) n4746_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4746_3_0 n4746_3_1 rfl rfl) n4746_3_2 rfl rfl) n4746_3_3 rfl (by rw [mus16_len]))

theorem good4752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4752 gram4752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4752_0_0 n4752_0_1 rfl rfl) n4752_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4752_1_0 n4752_1_1 rfl rfl) n4752_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4752_2_0 n4752_2_1 rfl rfl) n4752_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4752_3_0 n4752_3_1 rfl rfl) n4752_3_2 rfl (by rw [mus12_len]))

theorem good4750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4750 gram4750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4750_0_0 n4750_0_1 rfl rfl) n4750_0_2 rfl rfl) n4750_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4750_1_0 n4750_1_1 rfl rfl) n4750_1_2 rfl rfl) n4750_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4750_2_0 n4750_2_1 rfl rfl) n4750_2_2 rfl rfl) n4750_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4750_3_0 n4750_3_1 rfl rfl) n4750_3_2 rfl rfl) n4750_3_3 rfl (by rw [mus16_len]))

theorem good4758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4758 gram4758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4758_0_0 n4758_0_1 rfl rfl) n4758_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4758_1_0 n4758_1_1 rfl rfl) n4758_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4758_2_0 n4758_2_1 rfl rfl) n4758_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4758_3_0 n4758_3_1 rfl rfl) n4758_3_2 rfl (by rw [mus12_len]))

theorem good4756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4756 gram4756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4756_0_0 n4756_0_1 rfl rfl) n4756_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4756_1_0 n4756_1_1 rfl rfl) n4756_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4756_2_0 n4756_2_1 rfl rfl) n4756_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4756_3_0 n4756_3_1 rfl rfl) n4756_3_2 rfl (by rw [mus14_len]))

theorem good921986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921986 gram921986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921986_0_0 n921986_0_1 rfl rfl) n921986_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921986_1_0 n921986_1_1 rfl rfl) n921986_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921986_2_0 n921986_2_1 rfl rfl) n921986_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921986_3_0 n921986_3_1 rfl rfl) n921986_3_2 rfl (by rw [mus10_len]))

theorem good4760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4760 gram4760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4760_0_0 n4760_0_1 rfl rfl) n4760_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4760_1_0 n4760_1_1 rfl rfl) n4760_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4760_2_0 n4760_2_1 rfl rfl) n4760_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4760_3_0 n4760_3_1 rfl rfl) n4760_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good4748 H) (allFloors_cons (good4746 H) (allFloors_cons (good4752 H) (allFloors_cons (good4750 H) (allFloors_cons (good4758 H) (allFloors_cons (good4756 H) (allFloors_cons (good921986 H) (allFloors_cons (good4760 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U52253
