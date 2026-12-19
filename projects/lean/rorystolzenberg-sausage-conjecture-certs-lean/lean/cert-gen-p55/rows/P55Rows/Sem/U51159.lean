import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51159

/-!
# (5,5) certificate: unit U51159, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51159: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51159

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good20793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv20793 gram20793
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20793_0_0 n20793_0_1 rfl rfl) n20793_0_2 rfl rfl) n20793_0_3 rfl rfl) n20793_0_4 rfl rfl) n20793_0_5 rfl rfl) n20793_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20793_1_0 n20793_1_1 rfl rfl) n20793_1_2 rfl rfl) n20793_1_3 rfl rfl) n20793_1_4 rfl rfl) n20793_1_5 rfl rfl) n20793_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20793_2_0 n20793_2_1 rfl rfl) n20793_2_2 rfl rfl) n20793_2_3 rfl rfl) n20793_2_4 rfl rfl) n20793_2_5 rfl rfl) n20793_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20793_3_0 n20793_3_1 rfl rfl) n20793_3_2 rfl rfl) n20793_3_3 rfl rfl) n20793_3_4 rfl rfl) n20793_3_5 rfl rfl) n20793_3_6 rfl (by rw [mus32_len]))

theorem good20795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20795 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv20795 gram20795
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20795_0_0 n20795_0_1 rfl rfl) n20795_0_2 rfl rfl) n20795_0_3 rfl rfl) n20795_0_4 rfl rfl) n20795_0_5 rfl rfl) n20795_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20795_1_0 n20795_1_1 rfl rfl) n20795_1_2 rfl rfl) n20795_1_3 rfl rfl) n20795_1_4 rfl rfl) n20795_1_5 rfl rfl) n20795_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20795_2_0 n20795_2_1 rfl rfl) n20795_2_2 rfl rfl) n20795_2_3 rfl rfl) n20795_2_4 rfl rfl) n20795_2_5 rfl rfl) n20795_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20795_3_0 n20795_3_1 rfl rfl) n20795_3_2 rfl rfl) n20795_3_3 rfl rfl) n20795_3_4 rfl rfl) n20795_3_5 rfl rfl) n20795_3_6 rfl (by rw [mus32_len]))

theorem good920462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920462 gram920462
    (nodeRunPsiXL_append n920462_0_0 n920462_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920462_1_0 n920462_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920462_2_0 n920462_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920462_3_0 n920462_3_1 rfl (by rw [mus7_len]))

theorem good920460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920460 gram920460
    (nodeRunPsiXL_append n920460_0_0 n920460_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920460_1_0 n920460_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920460_2_0 n920460_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920460_3_0 n920460_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good20793 H) (allFloors_cons (good20795 H) (allFloors_cons (good920462 H) (allFloors_cons (good920460 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51159
