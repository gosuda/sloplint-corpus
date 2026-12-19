import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41073

/-!
# (5,5) certificate: unit U41073, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41073: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41073

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921672 gram921672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921672_0_0 n921672_0_1 rfl rfl) n921672_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921672_1_0 n921672_1_1 rfl rfl) n921672_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921672_2_0 n921672_2_1 rfl rfl) n921672_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921672_3_0 n921672_3_1 rfl rfl) n921672_3_2 rfl (by rw [mus14_len]))

theorem good921674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921674 gram921674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921674_0_0 n921674_0_1 rfl rfl) n921674_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921674_1_0 n921674_1_1 rfl rfl) n921674_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921674_2_0 n921674_2_1 rfl rfl) n921674_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921674_3_0 n921674_3_1 rfl rfl) n921674_3_2 rfl (by rw [mus12_len]))

theorem good189424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv189424 gram189424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189424_0_0 n189424_0_1 rfl rfl) n189424_0_2 rfl rfl) n189424_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189424_1_0 n189424_1_1 rfl rfl) n189424_1_2 rfl rfl) n189424_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189424_2_0 n189424_2_1 rfl rfl) n189424_2_2 rfl rfl) n189424_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189424_3_0 n189424_3_1 rfl rfl) n189424_3_2 rfl rfl) n189424_3_3 rfl (by rw [mus16_len]))

theorem good921677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921677 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921677 gram921677
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921677_0_0 n921677_0_1 rfl rfl) n921677_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921677_1_0 n921677_1_1 rfl rfl) n921677_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921677_2_0 n921677_2_1 rfl rfl) n921677_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921677_3_0 n921677_3_1 rfl rfl) n921677_3_2 rfl (by rw [mus14_len]))

theorem good189436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv189436 gram189436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189436_0_0 n189436_0_1 rfl rfl) n189436_0_2 rfl rfl) n189436_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189436_1_0 n189436_1_1 rfl rfl) n189436_1_2 rfl rfl) n189436_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189436_2_0 n189436_2_1 rfl rfl) n189436_2_2 rfl rfl) n189436_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189436_3_0 n189436_3_1 rfl rfl) n189436_3_2 rfl rfl) n189436_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921672 H) (allFloors_cons (good921674 H) (allFloors_cons (good189424 H) (allFloors_cons (good921677 H) (allFloors_cons (good189436 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41073
