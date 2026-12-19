import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43976

/-!
# (5,5) certificate: unit U43976, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43976: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43976

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good142236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv142236 gram142236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142236_0_0 n142236_0_1 rfl rfl) n142236_0_2 rfl rfl) n142236_0_3 rfl rfl) n142236_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142236_1_0 n142236_1_1 rfl rfl) n142236_1_2 rfl rfl) n142236_1_3 rfl rfl) n142236_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142236_2_0 n142236_2_1 rfl rfl) n142236_2_2 rfl rfl) n142236_2_3 rfl rfl) n142236_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142236_3_0 n142236_3_1 rfl rfl) n142236_3_2 rfl rfl) n142236_3_3 rfl rfl) n142236_3_4 rfl (by rw [mus20_len]))

theorem good142240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv142240 gram142240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142240_0_0 n142240_0_1 rfl rfl) n142240_0_2 rfl rfl) n142240_0_3 rfl rfl) n142240_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142240_1_0 n142240_1_1 rfl rfl) n142240_1_2 rfl rfl) n142240_1_3 rfl rfl) n142240_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142240_2_0 n142240_2_1 rfl rfl) n142240_2_2 rfl rfl) n142240_2_3 rfl rfl) n142240_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142240_3_0 n142240_3_1 rfl rfl) n142240_3_2 rfl rfl) n142240_3_3 rfl rfl) n142240_3_4 rfl (by rw [mus24_len]))

theorem good142246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv142246 gram142246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142246_0_0 n142246_0_1 rfl rfl) n142246_0_2 rfl rfl) n142246_0_3 rfl rfl) n142246_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142246_1_0 n142246_1_1 rfl rfl) n142246_1_2 rfl rfl) n142246_1_3 rfl rfl) n142246_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142246_2_0 n142246_2_1 rfl rfl) n142246_2_2 rfl rfl) n142246_2_3 rfl rfl) n142246_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142246_3_0 n142246_3_1 rfl rfl) n142246_3_2 rfl rfl) n142246_3_3 rfl rfl) n142246_3_4 rfl (by rw [mus24_len]))

theorem good142250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv142250 gram142250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142250_0_0 n142250_0_1 rfl rfl) n142250_0_2 rfl rfl) n142250_0_3 rfl rfl) n142250_0_4 rfl rfl) n142250_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142250_1_0 n142250_1_1 rfl rfl) n142250_1_2 rfl rfl) n142250_1_3 rfl rfl) n142250_1_4 rfl rfl) n142250_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142250_2_0 n142250_2_1 rfl rfl) n142250_2_2 rfl rfl) n142250_2_3 rfl rfl) n142250_2_4 rfl rfl) n142250_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142250_3_0 n142250_3_1 rfl rfl) n142250_3_2 rfl rfl) n142250_3_3 rfl rfl) n142250_3_4 rfl rfl) n142250_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good142236 H) (allFloors_cons (good142240 H) (allFloors_cons (good142246 H) (allFloors_cons (good142250 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U43976
