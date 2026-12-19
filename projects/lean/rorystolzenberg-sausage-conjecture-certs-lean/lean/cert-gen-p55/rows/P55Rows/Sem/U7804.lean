import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7804

/-!
# (5,5) certificate: unit U7804, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7804: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7804

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922847 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922847 gram922847
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922847_0_0 n922847_0_1 rfl rfl) n922847_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922847_1_0 n922847_1_1 rfl rfl) n922847_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922847_2_0 n922847_2_1 rfl rfl) n922847_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922847_3_0 n922847_3_1 rfl rfl) n922847_3_2 rfl (by rw [mus12_len]))

theorem good776444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv776444 gram776444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776444_0_0 n776444_0_1 rfl rfl) n776444_0_2 rfl rfl) n776444_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776444_1_0 n776444_1_1 rfl rfl) n776444_1_2 rfl rfl) n776444_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776444_2_0 n776444_2_1 rfl rfl) n776444_2_2 rfl rfl) n776444_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776444_3_0 n776444_3_1 rfl rfl) n776444_3_2 rfl rfl) n776444_3_3 rfl (by rw [mus16_len]))

theorem good922849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922849 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922849 gram922849
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922849_0_0 n922849_0_1 rfl rfl) n922849_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922849_1_0 n922849_1_1 rfl rfl) n922849_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922849_2_0 n922849_2_1 rfl rfl) n922849_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922849_3_0 n922849_3_1 rfl rfl) n922849_3_2 rfl (by rw [mus12_len]))

theorem good776448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv776448 gram776448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n776448_0_0 n776448_0_1 rfl rfl) n776448_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776448_1_0 n776448_1_1 rfl rfl) n776448_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776448_2_0 n776448_2_1 rfl rfl) n776448_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n776448_3_0 n776448_3_1 rfl rfl) n776448_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922847 H) (allFloors_cons (good776444 H) (allFloors_cons (good922849 H) (allFloors_cons (good776448 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U7804
