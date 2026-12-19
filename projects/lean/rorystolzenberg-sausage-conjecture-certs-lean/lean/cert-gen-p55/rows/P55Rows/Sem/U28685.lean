import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28685

/-!
# (5,5) certificate: unit U28685, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28685: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28685

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good392652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv392652 gram392652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392652_0_0 n392652_0_1 rfl rfl) n392652_0_2 rfl rfl) n392652_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392652_1_0 n392652_1_1 rfl rfl) n392652_1_2 rfl rfl) n392652_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392652_2_0 n392652_2_1 rfl rfl) n392652_2_2 rfl rfl) n392652_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392652_3_0 n392652_3_1 rfl rfl) n392652_3_2 rfl rfl) n392652_3_3 rfl (by rw [mus18_len]))

theorem good920123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920123 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920123 gram920123
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920123_0_0 n920123_0_1 rfl rfl) n920123_0_2 rfl rfl) n920123_0_3 rfl rfl) n920123_0_4 rfl rfl) n920123_0_5 rfl rfl) n920123_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920123_1_0 n920123_1_1 rfl rfl) n920123_1_2 rfl rfl) n920123_1_3 rfl rfl) n920123_1_4 rfl rfl) n920123_1_5 rfl rfl) n920123_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920123_2_0 n920123_2_1 rfl rfl) n920123_2_2 rfl rfl) n920123_2_3 rfl rfl) n920123_2_4 rfl rfl) n920123_2_5 rfl rfl) n920123_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920123_3_0 n920123_3_1 rfl rfl) n920123_3_2 rfl rfl) n920123_3_3 rfl rfl) n920123_3_4 rfl rfl) n920123_3_5 rfl rfl) n920123_3_6 rfl (by rw [mus32_len]))

theorem good920124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920124 gram920124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_0_0 n920124_0_1 rfl rfl) n920124_0_2 rfl rfl) n920124_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_1_0 n920124_1_1 rfl rfl) n920124_1_2 rfl rfl) n920124_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_2_0 n920124_2_1 rfl rfl) n920124_2_2 rfl rfl) n920124_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_3_0 n920124_3_1 rfl rfl) n920124_3_2 rfl rfl) n920124_3_3 rfl (by rw [mus16_len]))

theorem good392658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv392658 gram392658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392658_0_0 n392658_0_1 rfl rfl) n392658_0_2 rfl rfl) n392658_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392658_1_0 n392658_1_1 rfl rfl) n392658_1_2 rfl rfl) n392658_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392658_2_0 n392658_2_1 rfl rfl) n392658_2_2 rfl rfl) n392658_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392658_3_0 n392658_3_1 rfl rfl) n392658_3_2 rfl rfl) n392658_3_3 rfl (by rw [mus18_len]))

theorem good920964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920964 gram920964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920964_0_0 n920964_0_1 rfl rfl) n920964_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920964_1_0 n920964_1_1 rfl rfl) n920964_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920964_2_0 n920964_2_1 rfl rfl) n920964_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920964_3_0 n920964_3_1 rfl rfl) n920964_3_2 rfl (by rw [mus12_len]))

theorem good920126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920126 gram920126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_0_0 n920126_0_1 rfl rfl) n920126_0_2 rfl rfl) n920126_0_3 rfl rfl) n920126_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_1_0 n920126_1_1 rfl rfl) n920126_1_2 rfl rfl) n920126_1_3 rfl rfl) n920126_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_2_0 n920126_2_1 rfl rfl) n920126_2_2 rfl rfl) n920126_2_3 rfl rfl) n920126_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_3_0 n920126_3_1 rfl rfl) n920126_3_2 rfl rfl) n920126_3_3 rfl rfl) n920126_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good392652 H) (allFloors_cons (good920123 H) (allFloors_cons (good920124 H) (allFloors_cons (good392658 H) (allFloors_cons (good920964 H) (allFloors_cons (good920126 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U28685
