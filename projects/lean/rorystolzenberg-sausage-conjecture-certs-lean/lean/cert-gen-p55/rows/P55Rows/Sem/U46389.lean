import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46389

/-!
# (5,5) certificate: unit U46389, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46389: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46389

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good99781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99781 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99781 gram99781
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99781_0_0 n99781_0_1 rfl rfl) n99781_0_2 rfl rfl) n99781_0_3 rfl rfl) n99781_0_4 rfl rfl) n99781_0_5 rfl rfl) n99781_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99781_1_0 n99781_1_1 rfl rfl) n99781_1_2 rfl rfl) n99781_1_3 rfl rfl) n99781_1_4 rfl rfl) n99781_1_5 rfl rfl) n99781_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99781_2_0 n99781_2_1 rfl rfl) n99781_2_2 rfl rfl) n99781_2_3 rfl rfl) n99781_2_4 rfl rfl) n99781_2_5 rfl rfl) n99781_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99781_3_0 n99781_3_1 rfl rfl) n99781_3_2 rfl rfl) n99781_3_3 rfl rfl) n99781_3_4 rfl rfl) n99781_3_5 rfl rfl) n99781_3_6 rfl (by rw [mus32_len]))

theorem good99782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99782 gram99782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99782_0_0 n99782_0_1 rfl rfl) n99782_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99782_1_0 n99782_1_1 rfl rfl) n99782_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99782_2_0 n99782_2_1 rfl rfl) n99782_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99782_3_0 n99782_3_1 rfl rfl) n99782_3_2 rfl (by rw [mus14_len]))

theorem good99787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99787 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv99787 gram99787
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99787_0_0 n99787_0_1 rfl rfl) n99787_0_2 rfl rfl) n99787_0_3 rfl rfl) n99787_0_4 rfl rfl) n99787_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99787_1_0 n99787_1_1 rfl rfl) n99787_1_2 rfl rfl) n99787_1_3 rfl rfl) n99787_1_4 rfl rfl) n99787_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99787_2_0 n99787_2_1 rfl rfl) n99787_2_2 rfl rfl) n99787_2_3 rfl rfl) n99787_2_4 rfl rfl) n99787_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99787_3_0 n99787_3_1 rfl rfl) n99787_3_2 rfl rfl) n99787_3_3 rfl rfl) n99787_3_4 rfl rfl) n99787_3_5 rfl (by rw [mus28_len]))

theorem good99788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv99788 gram99788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99788_0_0 n99788_0_1 rfl rfl) n99788_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99788_1_0 n99788_1_1 rfl rfl) n99788_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99788_2_0 n99788_2_1 rfl rfl) n99788_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99788_3_0 n99788_3_1 rfl rfl) n99788_3_2 rfl (by rw [mus12_len]))

theorem good99786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv99786 gram99786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99786_0_0 n99786_0_1 rfl rfl) n99786_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99786_1_0 n99786_1_1 rfl rfl) n99786_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99786_2_0 n99786_2_1 rfl rfl) n99786_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99786_3_0 n99786_3_1 rfl rfl) n99786_3_2 rfl (by rw [mus12_len]))

theorem good99784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv99784 gram99784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99784_0_0 n99784_0_1 rfl rfl) n99784_0_2 rfl rfl) n99784_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99784_1_0 n99784_1_1 rfl rfl) n99784_1_2 rfl rfl) n99784_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99784_2_0 n99784_2_1 rfl rfl) n99784_2_2 rfl rfl) n99784_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99784_3_0 n99784_3_1 rfl rfl) n99784_3_2 rfl rfl) n99784_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good99781 H) (allFloors_cons (good99782 H) (allFloors_cons (good99787 H) (allFloors_cons (good99788 H) (allFloors_cons (good99786 H) (allFloors_cons (good99784 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46389
