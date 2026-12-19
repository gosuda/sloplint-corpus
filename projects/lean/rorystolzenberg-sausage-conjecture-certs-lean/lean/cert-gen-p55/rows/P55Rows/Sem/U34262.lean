import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34262

/-!
# (5,5) certificate: unit U34262, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34262: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34262

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good295965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295965 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295965 gram295965
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295965_0_0 n295965_0_1 rfl rfl) n295965_0_2 rfl rfl) n295965_0_3 rfl rfl) n295965_0_4 rfl rfl) n295965_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295965_1_0 n295965_1_1 rfl rfl) n295965_1_2 rfl rfl) n295965_1_3 rfl rfl) n295965_1_4 rfl rfl) n295965_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295965_2_0 n295965_2_1 rfl rfl) n295965_2_2 rfl rfl) n295965_2_3 rfl rfl) n295965_2_4 rfl rfl) n295965_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295965_3_0 n295965_3_1 rfl rfl) n295965_3_2 rfl rfl) n295965_3_3 rfl rfl) n295965_3_4 rfl rfl) n295965_3_5 rfl (by rw [mus28_len]))

theorem good295966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295966 gram295966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295966_0_0 n295966_0_1 rfl rfl) n295966_0_2 rfl rfl) n295966_0_3 rfl rfl) n295966_0_4 rfl rfl) n295966_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295966_1_0 n295966_1_1 rfl rfl) n295966_1_2 rfl rfl) n295966_1_3 rfl rfl) n295966_1_4 rfl rfl) n295966_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295966_2_0 n295966_2_1 rfl rfl) n295966_2_2 rfl rfl) n295966_2_3 rfl rfl) n295966_2_4 rfl rfl) n295966_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295966_3_0 n295966_3_1 rfl rfl) n295966_3_2 rfl rfl) n295966_3_3 rfl rfl) n295966_3_4 rfl rfl) n295966_3_5 rfl (by rw [mus28_len]))

theorem good295967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295967 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295967 gram295967
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295967_0_0 n295967_0_1 rfl rfl) n295967_0_2 rfl rfl) n295967_0_3 rfl rfl) n295967_0_4 rfl rfl) n295967_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295967_1_0 n295967_1_1 rfl rfl) n295967_1_2 rfl rfl) n295967_1_3 rfl rfl) n295967_1_4 rfl rfl) n295967_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295967_2_0 n295967_2_1 rfl rfl) n295967_2_2 rfl rfl) n295967_2_3 rfl rfl) n295967_2_4 rfl rfl) n295967_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295967_3_0 n295967_3_1 rfl rfl) n295967_3_2 rfl rfl) n295967_3_3 rfl rfl) n295967_3_4 rfl rfl) n295967_3_5 rfl (by rw [mus28_len]))

theorem good295968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv295968 gram295968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295968_0_0 n295968_0_1 rfl rfl) n295968_0_2 rfl rfl) n295968_0_3 rfl rfl) n295968_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295968_1_0 n295968_1_1 rfl rfl) n295968_1_2 rfl rfl) n295968_1_3 rfl rfl) n295968_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295968_2_0 n295968_2_1 rfl rfl) n295968_2_2 rfl rfl) n295968_2_3 rfl rfl) n295968_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295968_3_0 n295968_3_1 rfl rfl) n295968_3_2 rfl rfl) n295968_3_3 rfl rfl) n295968_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good295965 H) (allFloors_cons (good295966 H) (allFloors_cons (good295967 H) (allFloors_cons (good295968 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U34262
