import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32229

/-!
# (5,5) certificate: unit U32229, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32229: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32229

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good332952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box332952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv332952 gram332952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n332952_0_0 n332952_0_1 rfl rfl) n332952_0_2 rfl rfl) n332952_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n332952_1_0 n332952_1_1 rfl rfl) n332952_1_2 rfl rfl) n332952_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n332952_2_0 n332952_2_1 rfl rfl) n332952_2_2 rfl rfl) n332952_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n332952_3_0 n332952_3_1 rfl rfl) n332952_3_2 rfl rfl) n332952_3_3 rfl (by rw [mus18_len]))

theorem good332950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box332950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv332950 gram332950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n332950_0_0 n332950_0_1 rfl rfl) n332950_0_2 rfl rfl) n332950_0_3 rfl rfl) n332950_0_4 rfl rfl) n332950_0_5 rfl rfl) n332950_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n332950_1_0 n332950_1_1 rfl rfl) n332950_1_2 rfl rfl) n332950_1_3 rfl rfl) n332950_1_4 rfl rfl) n332950_1_5 rfl rfl) n332950_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n332950_2_0 n332950_2_1 rfl rfl) n332950_2_2 rfl rfl) n332950_2_3 rfl rfl) n332950_2_4 rfl rfl) n332950_2_5 rfl rfl) n332950_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n332950_3_0 n332950_3_1 rfl rfl) n332950_3_2 rfl rfl) n332950_3_3 rfl rfl) n332950_3_4 rfl rfl) n332950_3_5 rfl rfl) n332950_3_6 rfl (by rw [mus32_len]))

theorem good332956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box332956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv332956 gram332956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n332956_0_0 n332956_0_1 rfl rfl) n332956_0_2 rfl rfl) n332956_0_3 rfl rfl) n332956_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n332956_1_0 n332956_1_1 rfl rfl) n332956_1_2 rfl rfl) n332956_1_3 rfl rfl) n332956_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n332956_2_0 n332956_2_1 rfl rfl) n332956_2_2 rfl rfl) n332956_2_3 rfl rfl) n332956_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n332956_3_0 n332956_3_1 rfl rfl) n332956_3_2 rfl rfl) n332956_3_3 rfl rfl) n332956_3_4 rfl (by rw [mus24_len]))

theorem good920704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920704 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920704
    xt920704_0 xt920704_1 xt920704_2 xt920704_3

theorem good332958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box332958 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl332958
    xt332958_0 xt332958_1 xt332958_2 xt332958_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good332952 H) (allFloors_cons (good332950 H) (allFloors_cons (good332956 H) (allFloors_cons (good920704 H) (allFloors_cons (good332958 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U32229
