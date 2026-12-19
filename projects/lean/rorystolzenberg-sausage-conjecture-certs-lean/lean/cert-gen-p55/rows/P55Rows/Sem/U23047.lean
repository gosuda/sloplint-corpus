import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23047

/-!
# (5,5) certificate: unit U23047, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23047: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23047

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good492168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv492168 gram492168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492168_0_0 n492168_0_1 rfl rfl) n492168_0_2 rfl rfl) n492168_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492168_1_0 n492168_1_1 rfl rfl) n492168_1_2 rfl rfl) n492168_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492168_2_0 n492168_2_1 rfl rfl) n492168_2_2 rfl rfl) n492168_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492168_3_0 n492168_3_1 rfl rfl) n492168_3_2 rfl rfl) n492168_3_3 rfl (by rw [mus16_len]))

theorem good492166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv492166 gram492166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492166_0_0 n492166_0_1 rfl rfl) n492166_0_2 rfl rfl) n492166_0_3 rfl rfl) n492166_0_4 rfl rfl) n492166_0_5 rfl rfl) n492166_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492166_1_0 n492166_1_1 rfl rfl) n492166_1_2 rfl rfl) n492166_1_3 rfl rfl) n492166_1_4 rfl rfl) n492166_1_5 rfl rfl) n492166_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492166_2_0 n492166_2_1 rfl rfl) n492166_2_2 rfl rfl) n492166_2_3 rfl rfl) n492166_2_4 rfl rfl) n492166_2_5 rfl rfl) n492166_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492166_3_0 n492166_3_1 rfl rfl) n492166_3_2 rfl rfl) n492166_3_3 rfl rfl) n492166_3_4 rfl rfl) n492166_3_5 rfl rfl) n492166_3_6 rfl (by rw [mus32_len]))

theorem good492172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv492172 gram492172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492172_0_0 n492172_0_1 rfl rfl) n492172_0_2 rfl rfl) n492172_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492172_1_0 n492172_1_1 rfl rfl) n492172_1_2 rfl rfl) n492172_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492172_2_0 n492172_2_1 rfl rfl) n492172_2_2 rfl rfl) n492172_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492172_3_0 n492172_3_1 rfl rfl) n492172_3_2 rfl rfl) n492172_3_3 rfl (by rw [mus16_len]))

theorem good492170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv492170 gram492170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492170_0_0 n492170_0_1 rfl rfl) n492170_0_2 rfl rfl) n492170_0_3 rfl rfl) n492170_0_4 rfl rfl) n492170_0_5 rfl rfl) n492170_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492170_1_0 n492170_1_1 rfl rfl) n492170_1_2 rfl rfl) n492170_1_3 rfl rfl) n492170_1_4 rfl rfl) n492170_1_5 rfl rfl) n492170_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492170_2_0 n492170_2_1 rfl rfl) n492170_2_2 rfl rfl) n492170_2_3 rfl rfl) n492170_2_4 rfl rfl) n492170_2_5 rfl rfl) n492170_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492170_3_0 n492170_3_1 rfl rfl) n492170_3_2 rfl rfl) n492170_3_3 rfl rfl) n492170_3_4 rfl rfl) n492170_3_5 rfl rfl) n492170_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good492168 H) (allFloors_cons (good492166 H) (allFloors_cons (good492172 H) (allFloors_cons (good492170 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23047
