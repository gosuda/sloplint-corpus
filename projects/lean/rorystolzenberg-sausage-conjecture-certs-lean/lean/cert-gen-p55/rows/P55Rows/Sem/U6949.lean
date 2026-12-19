import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6949

/-!
# (5,5) certificate: unit U6949, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6949: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6949

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922355 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922355 gram922355
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922355_0_0 n922355_0_1 rfl rfl) n922355_0_2 rfl rfl) n922355_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922355_1_0 n922355_1_1 rfl rfl) n922355_1_2 rfl rfl) n922355_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922355_2_0 n922355_2_1 rfl rfl) n922355_2_2 rfl rfl) n922355_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922355_3_0 n922355_3_1 rfl rfl) n922355_3_2 rfl rfl) n922355_3_3 rfl (by rw [mus18_len]))

theorem good920002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920002 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920002
    xt920002_0 xt920002_1 xt920002_2 xt920002_3

theorem good792104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv792104 gram792104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n792104_0_0 n792104_0_1 rfl rfl) n792104_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n792104_1_0 n792104_1_1 rfl rfl) n792104_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n792104_2_0 n792104_2_1 rfl rfl) n792104_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n792104_3_0 n792104_3_1 rfl rfl) n792104_3_2 rfl (by rw [mus10_len]))

theorem good922361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922361 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922361 gram922361
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922361_0_0 n922361_0_1 rfl rfl) n922361_0_2 rfl rfl) n922361_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922361_1_0 n922361_1_1 rfl rfl) n922361_1_2 rfl rfl) n922361_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922361_2_0 n922361_2_1 rfl rfl) n922361_2_2 rfl rfl) n922361_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922361_3_0 n922361_3_1 rfl rfl) n922361_3_2 rfl rfl) n922361_3_3 rfl (by rw [mus18_len]))

theorem good920206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920206 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920206
    xt920206_0 xt920206_1 xt920206_2 xt920206_3

theorem good920004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920004 gram920004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_0_0 n920004_0_1 rfl rfl) n920004_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_1_0 n920004_1_1 rfl rfl) n920004_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_2_0 n920004_2_1 rfl rfl) n920004_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_3_0 n920004_3_1 rfl rfl) n920004_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922355 H) (allFloors_cons (good920002 H) (allFloors_cons (good792104 H) (allFloors_cons (good922361 H) (allFloors_cons (good920206 H) (allFloors_cons (good920004 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6949
