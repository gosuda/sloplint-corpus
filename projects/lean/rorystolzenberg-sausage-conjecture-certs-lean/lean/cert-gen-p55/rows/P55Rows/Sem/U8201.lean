import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8201

/-!
# (5,5) certificate: unit U8201, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8201: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8201

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good769920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv769920 gram769920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n769920_0_0 n769920_0_1 rfl rfl) n769920_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769920_1_0 n769920_1_1 rfl rfl) n769920_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769920_2_0 n769920_2_1 rfl rfl) n769920_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769920_3_0 n769920_3_1 rfl rfl) n769920_3_2 rfl (by rw [mus12_len]))

theorem good769922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv769922 gram769922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n769922_0_0 n769922_0_1 rfl rfl) n769922_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769922_1_0 n769922_1_1 rfl rfl) n769922_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769922_2_0 n769922_2_1 rfl rfl) n769922_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769922_3_0 n769922_3_1 rfl rfl) n769922_3_2 rfl (by rw [mus12_len]))

theorem good769926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv769926 gram769926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n769926_0_0 n769926_0_1 rfl rfl) n769926_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769926_1_0 n769926_1_1 rfl rfl) n769926_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769926_2_0 n769926_2_1 rfl rfl) n769926_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769926_3_0 n769926_3_1 rfl rfl) n769926_3_2 rfl (by rw [mus12_len]))

theorem good769928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv769928 gram769928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n769928_0_0 n769928_0_1 rfl rfl) n769928_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769928_1_0 n769928_1_1 rfl rfl) n769928_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769928_2_0 n769928_2_1 rfl rfl) n769928_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769928_3_0 n769928_3_1 rfl rfl) n769928_3_2 rfl (by rw [mus12_len]))

theorem good769934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv769934 gram769934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n769934_0_0 n769934_0_1 rfl rfl) n769934_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769934_1_0 n769934_1_1 rfl rfl) n769934_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769934_2_0 n769934_2_1 rfl rfl) n769934_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769934_3_0 n769934_3_1 rfl rfl) n769934_3_2 rfl (by rw [mus12_len]))

theorem good769936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv769936 gram769936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n769936_0_0 n769936_0_1 rfl rfl) n769936_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769936_1_0 n769936_1_1 rfl rfl) n769936_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769936_2_0 n769936_2_1 rfl rfl) n769936_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769936_3_0 n769936_3_1 rfl rfl) n769936_3_2 rfl (by rw [mus12_len]))

theorem good769940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv769940 gram769940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n769940_0_0 n769940_0_1 rfl rfl) n769940_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769940_1_0 n769940_1_1 rfl rfl) n769940_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769940_2_0 n769940_2_1 rfl rfl) n769940_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769940_3_0 n769940_3_1 rfl rfl) n769940_3_2 rfl (by rw [mus12_len]))

theorem good769942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv769942 gram769942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n769942_0_0 n769942_0_1 rfl rfl) n769942_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769942_1_0 n769942_1_1 rfl rfl) n769942_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769942_2_0 n769942_2_1 rfl rfl) n769942_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769942_3_0 n769942_3_1 rfl rfl) n769942_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good769920 H) (allFloors_cons (good769922 H) (allFloors_cons (good769926 H) (allFloors_cons (good769928 H) (allFloors_cons (good769934 H) (allFloors_cons (good769936 H) (allFloors_cons (good769940 H) (allFloors_cons (good769942 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8201
