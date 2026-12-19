import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7136

/-!
# (5,5) certificate: unit U7136, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7136: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7136

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good789462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv789462 gram789462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789462_0_0 n789462_0_1 rfl rfl) n789462_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789462_1_0 n789462_1_1 rfl rfl) n789462_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789462_2_0 n789462_2_1 rfl rfl) n789462_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789462_3_0 n789462_3_1 rfl rfl) n789462_3_2 rfl (by rw [mus10_len]))

theorem good920216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920216 gram920216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_0_0 n920216_0_1 rfl rfl) n920216_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_1_0 n920216_1_1 rfl rfl) n920216_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_2_0 n920216_2_1 rfl rfl) n920216_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_3_0 n920216_3_1 rfl rfl) n920216_3_2 rfl (by rw [mus10_len]))

theorem good789466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv789466 gram789466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789466_0_0 n789466_0_1 rfl rfl) n789466_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789466_1_0 n789466_1_1 rfl rfl) n789466_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789466_2_0 n789466_2_1 rfl rfl) n789466_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789466_3_0 n789466_3_1 rfl rfl) n789466_3_2 rfl (by rw [mus10_len]))

theorem good920218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920218 gram920218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_0_0 n920218_0_1 rfl rfl) n920218_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_1_0 n920218_1_1 rfl rfl) n920218_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_2_0 n920218_2_1 rfl rfl) n920218_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920218_3_0 n920218_3_1 rfl rfl) n920218_3_2 rfl (by rw [mus10_len]))

theorem good789472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv789472 gram789472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789472_0_0 n789472_0_1 rfl rfl) n789472_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789472_1_0 n789472_1_1 rfl rfl) n789472_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789472_2_0 n789472_2_1 rfl rfl) n789472_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789472_3_0 n789472_3_1 rfl rfl) n789472_3_2 rfl (by rw [mus10_len]))

theorem good920220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920220 gram920220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_0_0 n920220_0_1 rfl rfl) n920220_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_1_0 n920220_1_1 rfl rfl) n920220_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_2_0 n920220_2_1 rfl rfl) n920220_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_3_0 n920220_3_1 rfl rfl) n920220_3_2 rfl (by rw [mus10_len]))

theorem good920222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920222 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920222
    xt920222_0 xt920222_1 xt920222_2 xt920222_3

theorem good789478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv789478 gram789478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789478_0_0 n789478_0_1 rfl rfl) n789478_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789478_1_0 n789478_1_1 rfl rfl) n789478_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789478_2_0 n789478_2_1 rfl rfl) n789478_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789478_3_0 n789478_3_1 rfl rfl) n789478_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good789462 H) (allFloors_cons (good920216 H) (allFloors_cons (good789466 H) (allFloors_cons (good920218 H) (allFloors_cons (good789472 H) (allFloors_cons (good920220 H) (allFloors_cons (good920222 H) (allFloors_cons (good789478 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7136
