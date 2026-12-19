import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44705

/-!
# (5,5) certificate: unit U44705, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44705: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44705

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good129144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv129144 gram129144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129144_0_0 n129144_0_1 rfl rfl) n129144_0_2 rfl rfl) n129144_0_3 rfl rfl) n129144_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129144_1_0 n129144_1_1 rfl rfl) n129144_1_2 rfl rfl) n129144_1_3 rfl rfl) n129144_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129144_2_0 n129144_2_1 rfl rfl) n129144_2_2 rfl rfl) n129144_2_3 rfl rfl) n129144_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129144_3_0 n129144_3_1 rfl rfl) n129144_3_2 rfl rfl) n129144_3_3 rfl rfl) n129144_3_4 rfl (by rw [mus24_len]))

theorem good129148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv129148 gram129148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129148_0_0 n129148_0_1 rfl rfl) n129148_0_2 rfl rfl) n129148_0_3 rfl rfl) n129148_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129148_1_0 n129148_1_1 rfl rfl) n129148_1_2 rfl rfl) n129148_1_3 rfl rfl) n129148_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129148_2_0 n129148_2_1 rfl rfl) n129148_2_2 rfl rfl) n129148_2_3 rfl rfl) n129148_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129148_3_0 n129148_3_1 rfl rfl) n129148_3_2 rfl rfl) n129148_3_3 rfl rfl) n129148_3_4 rfl (by rw [mus20_len]))

theorem good129149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv129149 gram129149
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129149_0_0 n129149_0_1 rfl rfl) n129149_0_2 rfl rfl) n129149_0_3 rfl rfl) n129149_0_4 rfl rfl) n129149_0_5 rfl rfl) n129149_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129149_1_0 n129149_1_1 rfl rfl) n129149_1_2 rfl rfl) n129149_1_3 rfl rfl) n129149_1_4 rfl rfl) n129149_1_5 rfl rfl) n129149_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129149_2_0 n129149_2_1 rfl rfl) n129149_2_2 rfl rfl) n129149_2_3 rfl rfl) n129149_2_4 rfl rfl) n129149_2_5 rfl rfl) n129149_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n129149_3_0 n129149_3_1 rfl rfl) n129149_3_2 rfl rfl) n129149_3_3 rfl rfl) n129149_3_4 rfl rfl) n129149_3_5 rfl rfl) n129149_3_6 rfl (by rw [mus32_len]))

theorem good129152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box129152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv129152 gram129152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n129152_0_0 n129152_0_1 rfl rfl) n129152_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129152_1_0 n129152_1_1 rfl rfl) n129152_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129152_2_0 n129152_2_1 rfl rfl) n129152_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n129152_3_0 n129152_3_1 rfl rfl) n129152_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good129144 H) (allFloors_cons (good129148 H) (allFloors_cons (good129149 H) (allFloors_cons (good129152 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U44705
