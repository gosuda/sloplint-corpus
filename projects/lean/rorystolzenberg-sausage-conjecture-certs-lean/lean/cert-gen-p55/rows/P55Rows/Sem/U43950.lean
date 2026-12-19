import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43950

/-!
# (5,5) certificate: unit U43950, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43950: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43950

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920728 gram920728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920728_0_0 n920728_0_1 rfl rfl) n920728_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920728_1_0 n920728_1_1 rfl rfl) n920728_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920728_2_0 n920728_2_1 rfl rfl) n920728_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920728_3_0 n920728_3_1 rfl rfl) n920728_3_2 rfl (by rw [mus14_len]))

theorem good142750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv142750 gram142750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142750_0_0 n142750_0_1 rfl rfl) n142750_0_2 rfl rfl) n142750_0_3 rfl rfl) n142750_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142750_1_0 n142750_1_1 rfl rfl) n142750_1_2 rfl rfl) n142750_1_3 rfl rfl) n142750_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142750_2_0 n142750_2_1 rfl rfl) n142750_2_2 rfl rfl) n142750_2_3 rfl rfl) n142750_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142750_3_0 n142750_3_1 rfl rfl) n142750_3_2 rfl rfl) n142750_3_3 rfl rfl) n142750_3_4 rfl (by rw [mus24_len]))

theorem good920732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920732 gram920732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_0_0 n920732_0_1 rfl rfl) n920732_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_1_0 n920732_1_1 rfl rfl) n920732_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_2_0 n920732_2_1 rfl rfl) n920732_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_3_0 n920732_3_1 rfl rfl) n920732_3_2 rfl (by rw [mus14_len]))

theorem good142760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv142760 gram142760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142760_0_0 n142760_0_1 rfl rfl) n142760_0_2 rfl rfl) n142760_0_3 rfl rfl) n142760_0_4 rfl rfl) n142760_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142760_1_0 n142760_1_1 rfl rfl) n142760_1_2 rfl rfl) n142760_1_3 rfl rfl) n142760_1_4 rfl rfl) n142760_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142760_2_0 n142760_2_1 rfl rfl) n142760_2_2 rfl rfl) n142760_2_3 rfl rfl) n142760_2_4 rfl rfl) n142760_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142760_3_0 n142760_3_1 rfl rfl) n142760_3_2 rfl rfl) n142760_3_3 rfl rfl) n142760_3_4 rfl rfl) n142760_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920728 H) (allFloors_cons (good142750 H) (allFloors_cons (good920732 H) (allFloors_cons (good142760 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U43950
