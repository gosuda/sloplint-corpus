import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44555

/-!
# (5,5) certificate: unit U44555, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44555: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44555

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good131984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv131984 gram131984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n131984_0_0 n131984_0_1 rfl rfl) n131984_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131984_1_0 n131984_1_1 rfl rfl) n131984_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131984_2_0 n131984_2_1 rfl rfl) n131984_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131984_3_0 n131984_3_1 rfl rfl) n131984_3_2 rfl (by rw [mus14_len]))

theorem good131982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv131982 gram131982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n131982_0_0 n131982_0_1 rfl rfl) n131982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131982_1_0 n131982_1_1 rfl rfl) n131982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131982_2_0 n131982_2_1 rfl rfl) n131982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n131982_3_0 n131982_3_1 rfl rfl) n131982_3_2 rfl (by rw [mus14_len]))

theorem good920218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920218 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920218
    xt920218_0 xt920218_1 xt920218_2 xt920218_3

theorem good131986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv131986 gram131986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131986_0_0 n131986_0_1 rfl rfl) n131986_0_2 rfl rfl) n131986_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131986_1_0 n131986_1_1 rfl rfl) n131986_1_2 rfl rfl) n131986_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131986_2_0 n131986_2_1 rfl rfl) n131986_2_2 rfl rfl) n131986_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131986_3_0 n131986_3_1 rfl rfl) n131986_3_2 rfl rfl) n131986_3_3 rfl (by rw [mus16_len]))

theorem good920222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920222 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920222
    xt920222_0 xt920222_1 xt920222_2 xt920222_3

theorem good131992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv131992 gram131992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131992_0_0 n131992_0_1 rfl rfl) n131992_0_2 rfl rfl) n131992_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131992_1_0 n131992_1_1 rfl rfl) n131992_1_2 rfl rfl) n131992_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131992_2_0 n131992_2_1 rfl rfl) n131992_2_2 rfl rfl) n131992_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131992_3_0 n131992_3_1 rfl rfl) n131992_3_2 rfl rfl) n131992_3_3 rfl (by rw [mus16_len]))

theorem good920226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920226 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920226
    xt920226_0 xt920226_1 xt920226_2 xt920226_3

theorem good131996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv131996 gram131996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131996_0_0 n131996_0_1 rfl rfl) n131996_0_2 rfl rfl) n131996_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131996_1_0 n131996_1_1 rfl rfl) n131996_1_2 rfl rfl) n131996_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131996_2_0 n131996_2_1 rfl rfl) n131996_2_2 rfl rfl) n131996_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n131996_3_0 n131996_3_1 rfl rfl) n131996_3_2 rfl rfl) n131996_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good131984 H) (allFloors_cons (good131982 H) (allFloors_cons (good920218 H) (allFloors_cons (good131986 H) (allFloors_cons (good920222 H) (allFloors_cons (good131992 H) (allFloors_cons (good920226 H) (allFloors_cons (good131996 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44555
