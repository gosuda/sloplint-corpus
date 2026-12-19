import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2625

/-!
# (5,5) certificate: unit U2625, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2625: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2625

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good866903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866903 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv866903 gram866903
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n866903_0_0 n866903_0_1 rfl rfl) n866903_0_2 rfl rfl) n866903_0_3 rfl rfl) n866903_0_4 rfl rfl) n866903_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n866903_1_0 n866903_1_1 rfl rfl) n866903_1_2 rfl rfl) n866903_1_3 rfl rfl) n866903_1_4 rfl rfl) n866903_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n866903_2_0 n866903_2_1 rfl rfl) n866903_2_2 rfl rfl) n866903_2_3 rfl rfl) n866903_2_4 rfl rfl) n866903_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n866903_3_0 n866903_3_1 rfl rfl) n866903_3_2 rfl rfl) n866903_3_3 rfl rfl) n866903_3_4 rfl rfl) n866903_3_5 rfl (by rw [mus28_len]))

theorem good920249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920249 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920249 gram920249
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920249_0_0 n920249_0_1 rfl rfl) n920249_0_2 rfl rfl) n920249_0_3 rfl rfl) n920249_0_4 rfl rfl) n920249_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920249_1_0 n920249_1_1 rfl rfl) n920249_1_2 rfl rfl) n920249_1_3 rfl rfl) n920249_1_4 rfl rfl) n920249_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920249_2_0 n920249_2_1 rfl rfl) n920249_2_2 rfl rfl) n920249_2_3 rfl rfl) n920249_2_4 rfl rfl) n920249_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920249_3_0 n920249_3_1 rfl rfl) n920249_3_2 rfl rfl) n920249_3_3 rfl rfl) n920249_3_4 rfl rfl) n920249_3_5 rfl (by rw [mus28_len]))

theorem good920250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920250 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920250
    xt920250_0 xt920250_1 xt920250_2 xt920250_3

theorem good866902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv866902 gram866902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n866902_0_0 n866902_0_1 rfl rfl) n866902_0_2 rfl rfl) n866902_0_3 rfl rfl) n866902_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n866902_1_0 n866902_1_1 rfl rfl) n866902_1_2 rfl rfl) n866902_1_3 rfl rfl) n866902_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n866902_2_0 n866902_2_1 rfl rfl) n866902_2_2 rfl rfl) n866902_2_3 rfl rfl) n866902_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n866902_3_0 n866902_3_1 rfl rfl) n866902_3_2 rfl rfl) n866902_3_3 rfl rfl) n866902_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good866903 H) (allFloors_cons (good920249 H) (allFloors_cons (good920250 H) (allFloors_cons (good866902 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U2625
