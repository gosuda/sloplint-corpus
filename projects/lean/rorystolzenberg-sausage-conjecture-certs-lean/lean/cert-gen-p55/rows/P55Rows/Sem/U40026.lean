import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40026

/-!
# (5,5) certificate: unit U40026, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40026: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40026

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good207244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv207244 gram207244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207244_0_0 n207244_0_1 rfl rfl) n207244_0_2 rfl rfl) n207244_0_3 rfl rfl) n207244_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207244_1_0 n207244_1_1 rfl rfl) n207244_1_2 rfl rfl) n207244_1_3 rfl rfl) n207244_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207244_2_0 n207244_2_1 rfl rfl) n207244_2_2 rfl rfl) n207244_2_3 rfl rfl) n207244_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207244_3_0 n207244_3_1 rfl rfl) n207244_3_2 rfl rfl) n207244_3_3 rfl rfl) n207244_3_4 rfl (by rw [mus24_len]))

theorem good207246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv207246 gram207246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207246_0_0 n207246_0_1 rfl rfl) n207246_0_2 rfl rfl) n207246_0_3 rfl rfl) n207246_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207246_1_0 n207246_1_1 rfl rfl) n207246_1_2 rfl rfl) n207246_1_3 rfl rfl) n207246_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207246_2_0 n207246_2_1 rfl rfl) n207246_2_2 rfl rfl) n207246_2_3 rfl rfl) n207246_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207246_3_0 n207246_3_1 rfl rfl) n207246_3_2 rfl rfl) n207246_3_3 rfl rfl) n207246_3_4 rfl (by rw [mus24_len]))

theorem good207250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv207250 gram207250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207250_0_0 n207250_0_1 rfl rfl) n207250_0_2 rfl rfl) n207250_0_3 rfl rfl) n207250_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207250_1_0 n207250_1_1 rfl rfl) n207250_1_2 rfl rfl) n207250_1_3 rfl rfl) n207250_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207250_2_0 n207250_2_1 rfl rfl) n207250_2_2 rfl rfl) n207250_2_3 rfl rfl) n207250_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207250_3_0 n207250_3_1 rfl rfl) n207250_3_2 rfl rfl) n207250_3_3 rfl rfl) n207250_3_4 rfl (by rw [mus24_len]))

theorem good207252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv207252 gram207252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207252_0_0 n207252_0_1 rfl rfl) n207252_0_2 rfl rfl) n207252_0_3 rfl rfl) n207252_0_4 rfl rfl) n207252_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207252_1_0 n207252_1_1 rfl rfl) n207252_1_2 rfl rfl) n207252_1_3 rfl rfl) n207252_1_4 rfl rfl) n207252_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207252_2_0 n207252_2_1 rfl rfl) n207252_2_2 rfl rfl) n207252_2_3 rfl rfl) n207252_2_4 rfl rfl) n207252_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207252_3_0 n207252_3_1 rfl rfl) n207252_3_2 rfl rfl) n207252_3_3 rfl rfl) n207252_3_4 rfl rfl) n207252_3_5 rfl (by rw [mus28_len]))

theorem good207236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv207236 gram207236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207236_0_0 n207236_0_1 rfl rfl) n207236_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207236_1_0 n207236_1_1 rfl rfl) n207236_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207236_2_0 n207236_2_1 rfl rfl) n207236_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207236_3_0 n207236_3_1 rfl rfl) n207236_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good207244 H) (allFloors_cons (good207246 H) (allFloors_cons (good207250 H) (allFloors_cons (good207252 H) (allFloors_cons (good207236 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40026
