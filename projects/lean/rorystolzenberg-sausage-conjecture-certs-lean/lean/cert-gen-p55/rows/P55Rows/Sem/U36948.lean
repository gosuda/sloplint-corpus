import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36948

/-!
# (5,5) certificate: unit U36948, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36948: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36948

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920135 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920135 gram920135
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920135_0_0 n920135_0_1 rfl rfl) n920135_0_2 rfl rfl) n920135_0_3 rfl rfl) n920135_0_4 rfl rfl) n920135_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920135_1_0 n920135_1_1 rfl rfl) n920135_1_2 rfl rfl) n920135_1_3 rfl rfl) n920135_1_4 rfl rfl) n920135_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920135_2_0 n920135_2_1 rfl rfl) n920135_2_2 rfl rfl) n920135_2_3 rfl rfl) n920135_2_4 rfl rfl) n920135_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920135_3_0 n920135_3_1 rfl rfl) n920135_3_2 rfl rfl) n920135_3_3 rfl rfl) n920135_3_4 rfl rfl) n920135_3_5 rfl (by rw [mus28_len]))

theorem good920463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920463 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920463 gram920463
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920463_0_0 n920463_0_1 rfl rfl) n920463_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920463_1_0 n920463_1_1 rfl rfl) n920463_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920463_2_0 n920463_2_1 rfl rfl) n920463_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920463_3_0 n920463_3_1 rfl rfl) n920463_3_2 rfl (by rw [mus10_len]))

theorem good920464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920464 gram920464
    (nodeRunPsiXL_append n920464_0_0 n920464_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920464_1_0 n920464_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920464_2_0 n920464_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920464_3_0 n920464_3_1 rfl (by rw [mus7_len]))

theorem good923586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923586 gram923586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923586_0_0 n923586_0_1 rfl rfl) n923586_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923586_1_0 n923586_1_1 rfl rfl) n923586_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923586_2_0 n923586_2_1 rfl rfl) n923586_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923586_3_0 n923586_3_1 rfl rfl) n923586_3_2 rfl (by rw [mus14_len]))

theorem good920466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920466 gram920466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_0_0 n920466_0_1 rfl rfl) n920466_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_1_0 n920466_1_1 rfl rfl) n920466_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_2_0 n920466_2_1 rfl rfl) n920466_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_3_0 n920466_3_1 rfl rfl) n920466_3_2 rfl (by rw [mus12_len]))

theorem good920138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920138 gram920138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920138_0_0 n920138_0_1 rfl rfl) n920138_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920138_1_0 n920138_1_1 rfl rfl) n920138_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920138_2_0 n920138_2_1 rfl rfl) n920138_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920138_3_0 n920138_3_1 rfl rfl) n920138_3_2 rfl (by rw [mus12_len]))

theorem good920467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920467 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920467 gram920467
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920467_0_0 n920467_0_1 rfl rfl) n920467_0_2 rfl rfl) n920467_0_3 rfl rfl) n920467_0_4 rfl rfl) n920467_0_5 rfl rfl) n920467_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920467_1_0 n920467_1_1 rfl rfl) n920467_1_2 rfl rfl) n920467_1_3 rfl rfl) n920467_1_4 rfl rfl) n920467_1_5 rfl rfl) n920467_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920467_2_0 n920467_2_1 rfl rfl) n920467_2_2 rfl rfl) n920467_2_3 rfl rfl) n920467_2_4 rfl rfl) n920467_2_5 rfl rfl) n920467_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920467_3_0 n920467_3_1 rfl rfl) n920467_3_2 rfl rfl) n920467_3_3 rfl rfl) n920467_3_4 rfl rfl) n920467_3_5 rfl rfl) n920467_3_6 rfl (by rw [mus32_len]))

theorem good920468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920468 gram920468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_0_0 n920468_0_1 rfl rfl) n920468_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_1_0 n920468_1_1 rfl rfl) n920468_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_2_0 n920468_2_1 rfl rfl) n920468_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920468_3_0 n920468_3_1 rfl rfl) n920468_3_2 rfl (by rw [mus12_len]))

theorem good920140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920140 gram920140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_0_0 n920140_0_1 rfl rfl) n920140_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_1_0 n920140_1_1 rfl rfl) n920140_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_2_0 n920140_2_1 rfl rfl) n920140_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_3_0 n920140_3_1 rfl rfl) n920140_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920135 H) (allFloors_cons (good920463 H) (allFloors_cons (good920464 H) (allFloors_cons (good923586 H) (allFloors_cons (good920466 H) (allFloors_cons (good920138 H) (allFloors_cons (good920467 H) (allFloors_cons (good920468 H) (allFloors_cons (good920140 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U36948
