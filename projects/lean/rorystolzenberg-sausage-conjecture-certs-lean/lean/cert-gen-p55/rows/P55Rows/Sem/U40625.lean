import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40625

/-!
# (5,5) certificate: unit U40625, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40625: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40625

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920297 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920297 gram920297
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920297_0_0 n920297_0_1 rfl rfl) n920297_0_2 rfl rfl) n920297_0_3 rfl rfl) n920297_0_4 rfl rfl) n920297_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920297_1_0 n920297_1_1 rfl rfl) n920297_1_2 rfl rfl) n920297_1_3 rfl rfl) n920297_1_4 rfl rfl) n920297_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920297_2_0 n920297_2_1 rfl rfl) n920297_2_2 rfl rfl) n920297_2_3 rfl rfl) n920297_2_4 rfl rfl) n920297_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920297_3_0 n920297_3_1 rfl rfl) n920297_3_2 rfl rfl) n920297_3_3 rfl rfl) n920297_3_4 rfl rfl) n920297_3_5 rfl (by rw [mus28_len]))

theorem good198094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv198094 gram198094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198094_0_0 n198094_0_1 rfl rfl) n198094_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198094_1_0 n198094_1_1 rfl rfl) n198094_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198094_2_0 n198094_2_1 rfl rfl) n198094_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198094_3_0 n198094_3_1 rfl rfl) n198094_3_2 rfl (by rw [mus14_len]))

theorem good198111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198111 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv198111 gram198111
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198111_0_0 n198111_0_1 rfl rfl) n198111_0_2 rfl rfl) n198111_0_3 rfl rfl) n198111_0_4 rfl rfl) n198111_0_5 rfl rfl) n198111_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198111_1_0 n198111_1_1 rfl rfl) n198111_1_2 rfl rfl) n198111_1_3 rfl rfl) n198111_1_4 rfl rfl) n198111_1_5 rfl rfl) n198111_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198111_2_0 n198111_2_1 rfl rfl) n198111_2_2 rfl rfl) n198111_2_3 rfl rfl) n198111_2_4 rfl rfl) n198111_2_5 rfl rfl) n198111_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198111_3_0 n198111_3_1 rfl rfl) n198111_3_2 rfl rfl) n198111_3_3 rfl rfl) n198111_3_4 rfl rfl) n198111_3_5 rfl rfl) n198111_3_6 rfl (by rw [mus32_len]))

theorem good198118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv198118 gram198118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198118_0_0 n198118_0_1 rfl rfl) n198118_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198118_1_0 n198118_1_1 rfl rfl) n198118_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198118_2_0 n198118_2_1 rfl rfl) n198118_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198118_3_0 n198118_3_1 rfl rfl) n198118_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920297 H) (allFloors_cons (good198094 H) (allFloors_cons (good198111 H) (allFloors_cons (good198118 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40625
