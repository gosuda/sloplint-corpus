import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30261

/-!
# (5,5) certificate: unit U30261, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30261: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30261

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921092 gram921092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_0_0 n921092_0_1 rfl rfl) n921092_0_2 rfl rfl) n921092_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_1_0 n921092_1_1 rfl rfl) n921092_1_2 rfl rfl) n921092_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_2_0 n921092_2_1 rfl rfl) n921092_2_2 rfl rfl) n921092_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_3_0 n921092_3_1 rfl rfl) n921092_3_2 rfl rfl) n921092_3_3 rfl (by rw [mus18_len]))

theorem good364446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv364446 gram364446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364446_0_0 n364446_0_1 rfl rfl) n364446_0_2 rfl rfl) n364446_0_3 rfl rfl) n364446_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364446_1_0 n364446_1_1 rfl rfl) n364446_1_2 rfl rfl) n364446_1_3 rfl rfl) n364446_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364446_2_0 n364446_2_1 rfl rfl) n364446_2_2 rfl rfl) n364446_2_3 rfl rfl) n364446_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364446_3_0 n364446_3_1 rfl rfl) n364446_3_2 rfl rfl) n364446_3_3 rfl rfl) n364446_3_4 rfl (by rw [mus24_len]))

theorem good924544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924544 gram924544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924544_0_0 n924544_0_1 rfl rfl) n924544_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924544_1_0 n924544_1_1 rfl rfl) n924544_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924544_2_0 n924544_2_1 rfl rfl) n924544_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924544_3_0 n924544_3_1 rfl rfl) n924544_3_2 rfl (by rw [mus14_len]))

theorem good920350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920350 gram920350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_0_0 n920350_0_1 rfl rfl) n920350_0_2 rfl rfl) n920350_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_1_0 n920350_1_1 rfl rfl) n920350_1_2 rfl rfl) n920350_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_2_0 n920350_2_1 rfl rfl) n920350_2_2 rfl rfl) n920350_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_3_0 n920350_3_1 rfl rfl) n920350_3_2 rfl rfl) n920350_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921092 H) (allFloors_cons (good364446 H) (allFloors_cons (good924544 H) (allFloors_cons (good920350 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30261
