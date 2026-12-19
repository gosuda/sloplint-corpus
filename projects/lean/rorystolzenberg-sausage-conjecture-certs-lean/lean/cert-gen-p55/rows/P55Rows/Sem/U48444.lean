import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48444

/-!
# (5,5) certificate: unit U48444, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48444: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48444

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920210 gram920210
    (nodeRunPsiXL_append n920210_0_0 n920210_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920210_1_0 n920210_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920210_2_0 n920210_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920210_3_0 n920210_3_1 rfl (by rw [mus7_len]))

theorem good64488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv64488 gram64488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n64488_0_0 n64488_0_1 rfl rfl) n64488_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64488_1_0 n64488_1_1 rfl rfl) n64488_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64488_2_0 n64488_2_1 rfl rfl) n64488_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64488_3_0 n64488_3_1 rfl rfl) n64488_3_2 rfl (by rw [mus12_len]))

theorem good920214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920214 gram920214
    (nodeRunPsiXL_append n920214_0_0 n920214_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920214_1_0 n920214_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920214_2_0 n920214_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920214_3_0 n920214_3_1 rfl (by rw [mus8_len]))

theorem good920216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920216 gram920216
    (nodeRunPsiXL_append n920216_0_0 n920216_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920216_1_0 n920216_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920216_2_0 n920216_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920216_3_0 n920216_3_1 rfl (by rw [mus8_len]))

theorem good920218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920218 gram920218
    (nodeRunPsiXL_append n920218_0_0 n920218_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920218_1_0 n920218_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920218_2_0 n920218_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920218_3_0 n920218_3_1 rfl (by rw [mus8_len]))

theorem good920220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920220 gram920220
    (nodeRunPsiXL_append n920220_0_0 n920220_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920220_1_0 n920220_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920220_2_0 n920220_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920220_3_0 n920220_3_1 rfl (by rw [mus8_len]))

theorem good920222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920222 gram920222
    (nodeRunPsiXL_append n920222_0_0 n920222_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920222_1_0 n920222_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920222_2_0 n920222_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920222_3_0 n920222_3_1 rfl (by rw [mus8_len]))

theorem good920224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920224 gram920224
    (nodeRunPsiXL_append n920224_0_0 n920224_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920224_1_0 n920224_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920224_2_0 n920224_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920224_3_0 n920224_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920210 H) (allFloors_cons (good64488 H) (allFloors_cons (good920214 H) (allFloors_cons (good920216 H) (allFloors_cons (good920218 H) (allFloors_cons (good920220 H) (allFloors_cons (good920222 H) (allFloors_cons (good920224 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48444
