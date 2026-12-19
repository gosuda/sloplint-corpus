import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6385

/-!
# (5,5) certificate: unit U6385, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6385: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6385

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good802741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802741 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv802741 gram802741
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802741_0_0 n802741_0_1 rfl rfl) n802741_0_2 rfl rfl) n802741_0_3 rfl rfl) n802741_0_4 rfl rfl) n802741_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802741_1_0 n802741_1_1 rfl rfl) n802741_1_2 rfl rfl) n802741_1_3 rfl rfl) n802741_1_4 rfl rfl) n802741_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802741_2_0 n802741_2_1 rfl rfl) n802741_2_2 rfl rfl) n802741_2_3 rfl rfl) n802741_2_4 rfl rfl) n802741_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802741_3_0 n802741_3_1 rfl rfl) n802741_3_2 rfl rfl) n802741_3_3 rfl rfl) n802741_3_4 rfl rfl) n802741_3_5 rfl (by rw [mus28_len]))

theorem good920707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920707 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920707 gram920707
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920707_0_0 n920707_0_1 rfl rfl) n920707_0_2 rfl rfl) n920707_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920707_1_0 n920707_1_1 rfl rfl) n920707_1_2 rfl rfl) n920707_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920707_2_0 n920707_2_1 rfl rfl) n920707_2_2 rfl rfl) n920707_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920707_3_0 n920707_3_1 rfl rfl) n920707_3_2 rfl rfl) n920707_3_3 rfl (by rw [mus18_len]))

theorem good920708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920708 gram920708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920708_0_0 n920708_0_1 rfl rfl) n920708_0_2 rfl rfl) n920708_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920708_1_0 n920708_1_1 rfl rfl) n920708_1_2 rfl rfl) n920708_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920708_2_0 n920708_2_1 rfl rfl) n920708_2_2 rfl rfl) n920708_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920708_3_0 n920708_3_1 rfl rfl) n920708_3_2 rfl rfl) n920708_3_3 rfl (by rw [mus18_len]))

theorem good802743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802743 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv802743 gram802743
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802743_0_0 n802743_0_1 rfl rfl) n802743_0_2 rfl rfl) n802743_0_3 rfl rfl) n802743_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802743_1_0 n802743_1_1 rfl rfl) n802743_1_2 rfl rfl) n802743_1_3 rfl rfl) n802743_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802743_2_0 n802743_2_1 rfl rfl) n802743_2_2 rfl rfl) n802743_2_3 rfl rfl) n802743_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802743_3_0 n802743_3_1 rfl rfl) n802743_3_2 rfl rfl) n802743_3_3 rfl rfl) n802743_3_4 rfl (by rw [mus24_len]))

theorem good802744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv802744 gram802744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802744_0_0 n802744_0_1 rfl rfl) n802744_0_2 rfl rfl) n802744_0_3 rfl rfl) n802744_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802744_1_0 n802744_1_1 rfl rfl) n802744_1_2 rfl rfl) n802744_1_3 rfl rfl) n802744_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802744_2_0 n802744_2_1 rfl rfl) n802744_2_2 rfl rfl) n802744_2_3 rfl rfl) n802744_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802744_3_0 n802744_3_1 rfl rfl) n802744_3_2 rfl rfl) n802744_3_3 rfl rfl) n802744_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good802741 H) (allFloors_cons (good920707 H) (allFloors_cons (good920708 H) (allFloors_cons (good802743 H) (allFloors_cons (good802744 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U6385
