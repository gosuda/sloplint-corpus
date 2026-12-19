import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8620

/-!
# (5,5) certificate: unit U8620, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8620: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8620

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good761899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761899 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv761899 gram761899
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761899_0_0 n761899_0_1 rfl rfl) n761899_0_2 rfl rfl) n761899_0_3 rfl rfl) n761899_0_4 rfl rfl) n761899_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761899_1_0 n761899_1_1 rfl rfl) n761899_1_2 rfl rfl) n761899_1_3 rfl rfl) n761899_1_4 rfl rfl) n761899_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761899_2_0 n761899_2_1 rfl rfl) n761899_2_2 rfl rfl) n761899_2_3 rfl rfl) n761899_2_4 rfl rfl) n761899_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761899_3_0 n761899_3_1 rfl rfl) n761899_3_2 rfl rfl) n761899_3_3 rfl rfl) n761899_3_4 rfl rfl) n761899_3_5 rfl (by rw [mus28_len]))

theorem good761901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761901 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv761901 gram761901
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761901_0_0 n761901_0_1 rfl rfl) n761901_0_2 rfl rfl) n761901_0_3 rfl rfl) n761901_0_4 rfl rfl) n761901_0_5 rfl rfl) n761901_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761901_1_0 n761901_1_1 rfl rfl) n761901_1_2 rfl rfl) n761901_1_3 rfl rfl) n761901_1_4 rfl rfl) n761901_1_5 rfl rfl) n761901_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761901_2_0 n761901_2_1 rfl rfl) n761901_2_2 rfl rfl) n761901_2_3 rfl rfl) n761901_2_4 rfl rfl) n761901_2_5 rfl rfl) n761901_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761901_3_0 n761901_3_1 rfl rfl) n761901_3_2 rfl rfl) n761901_3_3 rfl rfl) n761901_3_4 rfl rfl) n761901_3_5 rfl rfl) n761901_3_6 rfl (by rw [mus32_len]))

theorem good761902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv761902 gram761902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761902_0_0 n761902_0_1 rfl rfl) n761902_0_2 rfl rfl) n761902_0_3 rfl rfl) n761902_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761902_1_0 n761902_1_1 rfl rfl) n761902_1_2 rfl rfl) n761902_1_3 rfl rfl) n761902_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761902_2_0 n761902_2_1 rfl rfl) n761902_2_2 rfl rfl) n761902_2_3 rfl rfl) n761902_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761902_3_0 n761902_3_1 rfl rfl) n761902_3_2 rfl rfl) n761902_3_3 rfl rfl) n761902_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good761899 H) (allFloors_cons (good761901 H) (allFloors_cons (good761902 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U8620
