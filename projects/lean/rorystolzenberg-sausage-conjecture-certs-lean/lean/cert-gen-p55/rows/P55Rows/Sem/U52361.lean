import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52361

/-!
# (5,5) certificate: unit U52361, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52361: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52361

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good3121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3121 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv3121 gram3121
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3121_0_0 n3121_0_1 rfl rfl) n3121_0_2 rfl rfl) n3121_0_3 rfl rfl) n3121_0_4 rfl rfl) n3121_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3121_1_0 n3121_1_1 rfl rfl) n3121_1_2 rfl rfl) n3121_1_3 rfl rfl) n3121_1_4 rfl rfl) n3121_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3121_2_0 n3121_2_1 rfl rfl) n3121_2_2 rfl rfl) n3121_2_3 rfl rfl) n3121_2_4 rfl rfl) n3121_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3121_3_0 n3121_3_1 rfl rfl) n3121_3_2 rfl rfl) n3121_3_3 rfl rfl) n3121_3_4 rfl rfl) n3121_3_5 rfl (by rw [mus28_len]))

theorem good3122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv3122 gram3122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n3122_0_0 n3122_0_1 rfl rfl) n3122_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3122_1_0 n3122_1_1 rfl rfl) n3122_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3122_2_0 n3122_2_1 rfl rfl) n3122_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3122_3_0 n3122_3_1 rfl rfl) n3122_3_2 rfl (by rw [mus12_len]))

theorem good3120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv3120 gram3120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n3120_0_0 n3120_0_1 rfl rfl) n3120_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3120_1_0 n3120_1_1 rfl rfl) n3120_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3120_2_0 n3120_2_1 rfl rfl) n3120_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n3120_3_0 n3120_3_1 rfl rfl) n3120_3_2 rfl (by rw [mus12_len]))

theorem good3118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box3118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv3118 gram3118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3118_0_0 n3118_0_1 rfl rfl) n3118_0_2 rfl rfl) n3118_0_3 rfl rfl) n3118_0_4 rfl rfl) n3118_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3118_1_0 n3118_1_1 rfl rfl) n3118_1_2 rfl rfl) n3118_1_3 rfl rfl) n3118_1_4 rfl rfl) n3118_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3118_2_0 n3118_2_1 rfl rfl) n3118_2_2 rfl rfl) n3118_2_3 rfl rfl) n3118_2_4 rfl rfl) n3118_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n3118_3_0 n3118_3_1 rfl rfl) n3118_3_2 rfl rfl) n3118_3_3 rfl rfl) n3118_3_4 rfl rfl) n3118_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good3121 H) (allFloors_cons (good3122 H) (allFloors_cons (good3120 H) (allFloors_cons (good3118 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52361
