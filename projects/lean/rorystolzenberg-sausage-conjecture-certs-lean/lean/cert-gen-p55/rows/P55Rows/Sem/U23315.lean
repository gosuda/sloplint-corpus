import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23315

/-!
# (5,5) certificate: unit U23315, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23315: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23315

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good488116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv488116 gram488116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488116_0_0 n488116_0_1 rfl rfl) n488116_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488116_1_0 n488116_1_1 rfl rfl) n488116_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488116_2_0 n488116_2_1 rfl rfl) n488116_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488116_3_0 n488116_3_1 rfl rfl) n488116_3_2 rfl (by rw [mus12_len]))

theorem good488114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488114 gram488114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488114_0_0 n488114_0_1 rfl rfl) n488114_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488114_1_0 n488114_1_1 rfl rfl) n488114_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488114_2_0 n488114_2_1 rfl rfl) n488114_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488114_3_0 n488114_3_1 rfl rfl) n488114_3_2 rfl (by rw [mus14_len]))

theorem good488120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv488120 gram488120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488120_0_0 n488120_0_1 rfl rfl) n488120_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488120_1_0 n488120_1_1 rfl rfl) n488120_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488120_2_0 n488120_2_1 rfl rfl) n488120_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488120_3_0 n488120_3_1 rfl rfl) n488120_3_2 rfl (by rw [mus12_len]))

theorem good488118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488118 gram488118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488118_0_0 n488118_0_1 rfl rfl) n488118_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488118_1_0 n488118_1_1 rfl rfl) n488118_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488118_2_0 n488118_2_1 rfl rfl) n488118_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488118_3_0 n488118_3_1 rfl rfl) n488118_3_2 rfl (by rw [mus14_len]))

theorem good488126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488126 gram488126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488126_0_0 n488126_0_1 rfl rfl) n488126_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488126_1_0 n488126_1_1 rfl rfl) n488126_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488126_2_0 n488126_2_1 rfl rfl) n488126_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488126_3_0 n488126_3_1 rfl rfl) n488126_3_2 rfl (by rw [mus14_len]))

theorem good488124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488124 gram488124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488124_0_0 n488124_0_1 rfl rfl) n488124_0_2 rfl rfl) n488124_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488124_1_0 n488124_1_1 rfl rfl) n488124_1_2 rfl rfl) n488124_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488124_2_0 n488124_2_1 rfl rfl) n488124_2_2 rfl rfl) n488124_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488124_3_0 n488124_3_1 rfl rfl) n488124_3_2 rfl rfl) n488124_3_3 rfl (by rw [mus16_len]))

theorem good488130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488130 gram488130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488130_0_0 n488130_0_1 rfl rfl) n488130_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488130_1_0 n488130_1_1 rfl rfl) n488130_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488130_2_0 n488130_2_1 rfl rfl) n488130_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488130_3_0 n488130_3_1 rfl rfl) n488130_3_2 rfl (by rw [mus14_len]))

theorem good488128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488128 gram488128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488128_0_0 n488128_0_1 rfl rfl) n488128_0_2 rfl rfl) n488128_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488128_1_0 n488128_1_1 rfl rfl) n488128_1_2 rfl rfl) n488128_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488128_2_0 n488128_2_1 rfl rfl) n488128_2_2 rfl rfl) n488128_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488128_3_0 n488128_3_1 rfl rfl) n488128_3_2 rfl rfl) n488128_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good488116 H) (allFloors_cons (good488114 H) (allFloors_cons (good488120 H) (allFloors_cons (good488118 H) (allFloors_cons (good488126 H) (allFloors_cons (good488124 H) (allFloors_cons (good488130 H) (allFloors_cons (good488128 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23315
