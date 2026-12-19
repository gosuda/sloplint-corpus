import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9730

/-!
# (5,5) certificate: unit U9730, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9730: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9730

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920557 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920557 gram920557
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920557_0_0 n920557_0_1 rfl rfl) n920557_0_2 rfl rfl) n920557_0_3 rfl rfl) n920557_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920557_1_0 n920557_1_1 rfl rfl) n920557_1_2 rfl rfl) n920557_1_3 rfl rfl) n920557_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920557_2_0 n920557_2_1 rfl rfl) n920557_2_2 rfl rfl) n920557_2_3 rfl rfl) n920557_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920557_3_0 n920557_3_1 rfl rfl) n920557_3_2 rfl rfl) n920557_3_3 rfl rfl) n920557_3_4 rfl (by rw [mus20_len]))

theorem good920559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920559 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920559 gram920559
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920559_0_0 n920559_0_1 rfl rfl) n920559_0_2 rfl rfl) n920559_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920559_1_0 n920559_1_1 rfl rfl) n920559_1_2 rfl rfl) n920559_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920559_2_0 n920559_2_1 rfl rfl) n920559_2_2 rfl rfl) n920559_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920559_3_0 n920559_3_1 rfl rfl) n920559_3_2 rfl rfl) n920559_3_3 rfl (by rw [mus18_len]))

theorem good920422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920422 gram920422
    (nodeRunPsiXL_append n920422_0_0 n920422_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920422_1_0 n920422_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920422_2_0 n920422_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920422_3_0 n920422_3_1 rfl (by rw [mus8_len]))

theorem good920424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920424 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920424
    xt920424_0 xt920424_1 xt920424_2 xt920424_3

theorem good741840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv741840 gram741840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n741840_0_0 n741840_0_1 rfl rfl) n741840_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741840_1_0 n741840_1_1 rfl rfl) n741840_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741840_2_0 n741840_2_1 rfl rfl) n741840_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n741840_3_0 n741840_3_1 rfl rfl) n741840_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920557 H) (allFloors_cons (good920559 H) (allFloors_cons (good920422 H) (allFloors_cons (good920424 H) (allFloors_cons (good741840 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U9730
