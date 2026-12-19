import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22655

/-!
# (5,5) certificate: unit U22655, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22655: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22655

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good499296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv499296 gram499296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499296_0_0 n499296_0_1 rfl rfl) n499296_0_2 rfl rfl) n499296_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499296_1_0 n499296_1_1 rfl rfl) n499296_1_2 rfl rfl) n499296_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499296_2_0 n499296_2_1 rfl rfl) n499296_2_2 rfl rfl) n499296_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499296_3_0 n499296_3_1 rfl rfl) n499296_3_2 rfl rfl) n499296_3_3 rfl (by rw [mus18_len]))

theorem good499294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv499294 gram499294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499294_0_0 n499294_0_1 rfl rfl) n499294_0_2 rfl rfl) n499294_0_3 rfl rfl) n499294_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499294_1_0 n499294_1_1 rfl rfl) n499294_1_2 rfl rfl) n499294_1_3 rfl rfl) n499294_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499294_2_0 n499294_2_1 rfl rfl) n499294_2_2 rfl rfl) n499294_2_3 rfl rfl) n499294_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499294_3_0 n499294_3_1 rfl rfl) n499294_3_2 rfl rfl) n499294_3_3 rfl rfl) n499294_3_4 rfl (by rw [mus24_len]))

theorem good499300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv499300 gram499300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499300_0_0 n499300_0_1 rfl rfl) n499300_0_2 rfl rfl) n499300_0_3 rfl rfl) n499300_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499300_1_0 n499300_1_1 rfl rfl) n499300_1_2 rfl rfl) n499300_1_3 rfl rfl) n499300_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499300_2_0 n499300_2_1 rfl rfl) n499300_2_2 rfl rfl) n499300_2_3 rfl rfl) n499300_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499300_3_0 n499300_3_1 rfl rfl) n499300_3_2 rfl rfl) n499300_3_3 rfl rfl) n499300_3_4 rfl (by rw [mus24_len]))

theorem good499298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv499298 gram499298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499298_0_0 n499298_0_1 rfl rfl) n499298_0_2 rfl rfl) n499298_0_3 rfl rfl) n499298_0_4 rfl rfl) n499298_0_5 rfl rfl) n499298_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499298_1_0 n499298_1_1 rfl rfl) n499298_1_2 rfl rfl) n499298_1_3 rfl rfl) n499298_1_4 rfl rfl) n499298_1_5 rfl rfl) n499298_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499298_2_0 n499298_2_1 rfl rfl) n499298_2_2 rfl rfl) n499298_2_3 rfl rfl) n499298_2_4 rfl rfl) n499298_2_5 rfl rfl) n499298_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499298_3_0 n499298_3_1 rfl rfl) n499298_3_2 rfl rfl) n499298_3_3 rfl rfl) n499298_3_4 rfl rfl) n499298_3_5 rfl rfl) n499298_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good499296 H) (allFloors_cons (good499294 H) (allFloors_cons (good499300 H) (allFloors_cons (good499298 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22655
