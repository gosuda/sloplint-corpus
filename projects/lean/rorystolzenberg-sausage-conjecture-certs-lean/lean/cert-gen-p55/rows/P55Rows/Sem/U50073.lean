import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50073

/-!
# (5,5) certificate: unit U50073, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50073: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50073

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good39929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39929 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv39929 gram39929
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39929_0_0 n39929_0_1 rfl rfl) n39929_0_2 rfl rfl) n39929_0_3 rfl rfl) n39929_0_4 rfl rfl) n39929_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39929_1_0 n39929_1_1 rfl rfl) n39929_1_2 rfl rfl) n39929_1_3 rfl rfl) n39929_1_4 rfl rfl) n39929_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39929_2_0 n39929_2_1 rfl rfl) n39929_2_2 rfl rfl) n39929_2_3 rfl rfl) n39929_2_4 rfl rfl) n39929_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39929_3_0 n39929_3_1 rfl rfl) n39929_3_2 rfl rfl) n39929_3_3 rfl rfl) n39929_3_4 rfl rfl) n39929_3_5 rfl (by rw [mus28_len]))

theorem good39930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv39930 gram39930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n39930_0_0 n39930_0_1 rfl rfl) n39930_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39930_1_0 n39930_1_1 rfl rfl) n39930_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39930_2_0 n39930_2_1 rfl rfl) n39930_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39930_3_0 n39930_3_1 rfl rfl) n39930_3_2 rfl (by rw [mus12_len]))

theorem good39928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv39928 gram39928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n39928_0_0 n39928_0_1 rfl rfl) n39928_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39928_1_0 n39928_1_1 rfl rfl) n39928_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39928_2_0 n39928_2_1 rfl rfl) n39928_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39928_3_0 n39928_3_1 rfl rfl) n39928_3_2 rfl (by rw [mus12_len]))

theorem good39933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39933 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv39933 gram39933
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39933_0_0 n39933_0_1 rfl rfl) n39933_0_2 rfl rfl) n39933_0_3 rfl rfl) n39933_0_4 rfl rfl) n39933_0_5 rfl rfl) n39933_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39933_1_0 n39933_1_1 rfl rfl) n39933_1_2 rfl rfl) n39933_1_3 rfl rfl) n39933_1_4 rfl rfl) n39933_1_5 rfl rfl) n39933_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39933_2_0 n39933_2_1 rfl rfl) n39933_2_2 rfl rfl) n39933_2_3 rfl rfl) n39933_2_4 rfl rfl) n39933_2_5 rfl rfl) n39933_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39933_3_0 n39933_3_1 rfl rfl) n39933_3_2 rfl rfl) n39933_3_3 rfl rfl) n39933_3_4 rfl rfl) n39933_3_5 rfl rfl) n39933_3_6 rfl (by rw [mus32_len]))

theorem good39934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv39934 gram39934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n39934_0_0 n39934_0_1 rfl rfl) n39934_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39934_1_0 n39934_1_1 rfl rfl) n39934_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39934_2_0 n39934_2_1 rfl rfl) n39934_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39934_3_0 n39934_3_1 rfl rfl) n39934_3_2 rfl (by rw [mus12_len]))

theorem good39932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv39932 gram39932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n39932_0_0 n39932_0_1 rfl rfl) n39932_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39932_1_0 n39932_1_1 rfl rfl) n39932_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39932_2_0 n39932_2_1 rfl rfl) n39932_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39932_3_0 n39932_3_1 rfl rfl) n39932_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good39929 H) (allFloors_cons (good39930 H) (allFloors_cons (good39928 H) (allFloors_cons (good39933 H) (allFloors_cons (good39934 H) (allFloors_cons (good39932 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50073
