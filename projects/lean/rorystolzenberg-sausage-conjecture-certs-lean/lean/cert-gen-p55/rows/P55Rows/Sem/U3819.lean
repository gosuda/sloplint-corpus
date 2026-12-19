import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3819

/-!
# (5,5) certificate: unit U3819, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3819: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3819

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good847065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847065 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv847065 gram847065
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847065_0_0 n847065_0_1 rfl rfl) n847065_0_2 rfl rfl) n847065_0_3 rfl rfl) n847065_0_4 rfl rfl) n847065_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847065_1_0 n847065_1_1 rfl rfl) n847065_1_2 rfl rfl) n847065_1_3 rfl rfl) n847065_1_4 rfl rfl) n847065_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847065_2_0 n847065_2_1 rfl rfl) n847065_2_2 rfl rfl) n847065_2_3 rfl rfl) n847065_2_4 rfl rfl) n847065_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847065_3_0 n847065_3_1 rfl rfl) n847065_3_2 rfl rfl) n847065_3_3 rfl rfl) n847065_3_4 rfl rfl) n847065_3_5 rfl (by rw [mus28_len]))

theorem good921391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921391 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921391 gram921391
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921391_0_0 n921391_0_1 rfl rfl) n921391_0_2 rfl rfl) n921391_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921391_1_0 n921391_1_1 rfl rfl) n921391_1_2 rfl rfl) n921391_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921391_2_0 n921391_2_1 rfl rfl) n921391_2_2 rfl rfl) n921391_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921391_3_0 n921391_3_1 rfl rfl) n921391_3_2 rfl rfl) n921391_3_3 rfl (by rw [mus18_len]))

theorem good847071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847071 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv847071 gram847071
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847071_0_0 n847071_0_1 rfl rfl) n847071_0_2 rfl rfl) n847071_0_3 rfl rfl) n847071_0_4 rfl rfl) n847071_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847071_1_0 n847071_1_1 rfl rfl) n847071_1_2 rfl rfl) n847071_1_3 rfl rfl) n847071_1_4 rfl rfl) n847071_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847071_2_0 n847071_2_1 rfl rfl) n847071_2_2 rfl rfl) n847071_2_3 rfl rfl) n847071_2_4 rfl rfl) n847071_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847071_3_0 n847071_3_1 rfl rfl) n847071_3_2 rfl rfl) n847071_3_3 rfl rfl) n847071_3_4 rfl rfl) n847071_3_5 rfl (by rw [mus28_len]))

theorem good847072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847072 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl847072
    xt847072_0 xt847072_1 xt847072_2 xt847072_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good847065 H) (allFloors_cons (good921391 H) (allFloors_cons (good847071 H) (allFloors_cons (good847072 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U3819
