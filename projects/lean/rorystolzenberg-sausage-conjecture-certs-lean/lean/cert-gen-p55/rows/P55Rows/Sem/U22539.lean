import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22539

/-!
# (5,5) certificate: unit U22539, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22539: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22539

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good501221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501221 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv501221 gram501221
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501221_0_0 n501221_0_1 rfl rfl) n501221_0_2 rfl rfl) n501221_0_3 rfl rfl) n501221_0_4 rfl rfl) n501221_0_5 rfl rfl) n501221_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501221_1_0 n501221_1_1 rfl rfl) n501221_1_2 rfl rfl) n501221_1_3 rfl rfl) n501221_1_4 rfl rfl) n501221_1_5 rfl rfl) n501221_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501221_2_0 n501221_2_1 rfl rfl) n501221_2_2 rfl rfl) n501221_2_3 rfl rfl) n501221_2_4 rfl rfl) n501221_2_5 rfl rfl) n501221_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501221_3_0 n501221_3_1 rfl rfl) n501221_3_2 rfl rfl) n501221_3_3 rfl rfl) n501221_3_4 rfl rfl) n501221_3_5 rfl rfl) n501221_3_6 rfl (by rw [mus32_len]))

theorem good921097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921097 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921097 gram921097
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921097_0_0 n921097_0_1 rfl rfl) n921097_0_2 rfl rfl) n921097_0_3 rfl rfl) n921097_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921097_1_0 n921097_1_1 rfl rfl) n921097_1_2 rfl rfl) n921097_1_3 rfl rfl) n921097_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921097_2_0 n921097_2_1 rfl rfl) n921097_2_2 rfl rfl) n921097_2_3 rfl rfl) n921097_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921097_3_0 n921097_3_1 rfl rfl) n921097_3_2 rfl rfl) n921097_3_3 rfl rfl) n921097_3_4 rfl (by rw [mus20_len]))

theorem good921098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921098 gram921098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921098_0_0 n921098_0_1 rfl rfl) n921098_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921098_1_0 n921098_1_1 rfl rfl) n921098_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921098_2_0 n921098_2_1 rfl rfl) n921098_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921098_3_0 n921098_3_1 rfl rfl) n921098_3_2 rfl (by rw [mus10_len]))

theorem good920682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920682 gram920682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_0_0 n920682_0_1 rfl rfl) n920682_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_1_0 n920682_1_1 rfl rfl) n920682_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_2_0 n920682_2_1 rfl rfl) n920682_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920682_3_0 n920682_3_1 rfl rfl) n920682_3_2 rfl (by rw [mus10_len]))

theorem good919784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919784 gram919784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_0_0 n919784_0_1 rfl rfl) n919784_0_2 rfl rfl) n919784_0_3 rfl rfl) n919784_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_1_0 n919784_1_1 rfl rfl) n919784_1_2 rfl rfl) n919784_1_3 rfl rfl) n919784_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_2_0 n919784_2_1 rfl rfl) n919784_2_2 rfl rfl) n919784_2_3 rfl rfl) n919784_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_3_0 n919784_3_1 rfl rfl) n919784_3_2 rfl rfl) n919784_3_3 rfl rfl) n919784_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good501221 H) (allFloors_cons (good921097 H) (allFloors_cons (good921098 H) (allFloors_cons (good920682 H) (allFloors_cons (good919784 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22539
