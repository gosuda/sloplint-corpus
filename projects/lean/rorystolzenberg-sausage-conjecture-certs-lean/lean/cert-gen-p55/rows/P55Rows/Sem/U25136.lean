import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25136

/-!
# (5,5) certificate: unit U25136, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25136: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25136

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good459350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv459350 gram459350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459350_0_0 n459350_0_1 rfl rfl) n459350_0_2 rfl rfl) n459350_0_3 rfl rfl) n459350_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459350_1_0 n459350_1_1 rfl rfl) n459350_1_2 rfl rfl) n459350_1_3 rfl rfl) n459350_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459350_2_0 n459350_2_1 rfl rfl) n459350_2_2 rfl rfl) n459350_2_3 rfl rfl) n459350_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459350_3_0 n459350_3_1 rfl rfl) n459350_3_2 rfl rfl) n459350_3_3 rfl rfl) n459350_3_4 rfl (by rw [mus20_len]))

theorem good459352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv459352 gram459352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459352_0_0 n459352_0_1 rfl rfl) n459352_0_2 rfl rfl) n459352_0_3 rfl rfl) n459352_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459352_1_0 n459352_1_1 rfl rfl) n459352_1_2 rfl rfl) n459352_1_3 rfl rfl) n459352_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459352_2_0 n459352_2_1 rfl rfl) n459352_2_2 rfl rfl) n459352_2_3 rfl rfl) n459352_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459352_3_0 n459352_3_1 rfl rfl) n459352_3_2 rfl rfl) n459352_3_3 rfl rfl) n459352_3_4 rfl (by rw [mus24_len]))

theorem good459356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box459356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv459356 gram459356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459356_0_0 n459356_0_1 rfl rfl) n459356_0_2 rfl rfl) n459356_0_3 rfl rfl) n459356_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459356_1_0 n459356_1_1 rfl rfl) n459356_1_2 rfl rfl) n459356_1_3 rfl rfl) n459356_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459356_2_0 n459356_2_1 rfl rfl) n459356_2_2 rfl rfl) n459356_2_3 rfl rfl) n459356_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n459356_3_0 n459356_3_1 rfl rfl) n459356_3_2 rfl rfl) n459356_3_3 rfl rfl) n459356_3_4 rfl (by rw [mus24_len]))

theorem good921758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921758 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921758
    xt921758_0 xt921758_1 xt921758_2 xt921758_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good459350 H) (allFloors_cons (good459352 H) (allFloors_cons (good459356 H) (allFloors_cons (good921758 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25136
