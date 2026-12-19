import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37767

/-!
# (5,5) certificate: unit U37767, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37767: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37767

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920040 gram920040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_0_0 n920040_0_1 rfl rfl) n920040_0_2 rfl rfl) n920040_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_1_0 n920040_1_1 rfl rfl) n920040_1_2 rfl rfl) n920040_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_2_0 n920040_2_1 rfl rfl) n920040_2_2 rfl rfl) n920040_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920040_3_0 n920040_3_1 rfl rfl) n920040_3_2 rfl rfl) n920040_3_3 rfl (by rw [mus16_len]))

theorem good243544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv243544 gram243544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243544_0_0 n243544_0_1 rfl rfl) n243544_0_2 rfl rfl) n243544_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243544_1_0 n243544_1_1 rfl rfl) n243544_1_2 rfl rfl) n243544_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243544_2_0 n243544_2_1 rfl rfl) n243544_2_2 rfl rfl) n243544_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243544_3_0 n243544_3_1 rfl rfl) n243544_3_2 rfl rfl) n243544_3_3 rfl (by rw [mus16_len]))

theorem good243542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv243542 gram243542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n243542_0_0 n243542_0_1 rfl rfl) n243542_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243542_1_0 n243542_1_1 rfl rfl) n243542_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243542_2_0 n243542_2_1 rfl rfl) n243542_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n243542_3_0 n243542_3_1 rfl rfl) n243542_3_2 rfl (by rw [mus14_len]))

theorem good922034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922034 gram922034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922034_0_0 n922034_0_1 rfl rfl) n922034_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922034_1_0 n922034_1_1 rfl rfl) n922034_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922034_2_0 n922034_2_1 rfl rfl) n922034_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922034_3_0 n922034_3_1 rfl rfl) n922034_3_2 rfl (by rw [mus12_len]))

theorem good243548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv243548 gram243548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243548_0_0 n243548_0_1 rfl rfl) n243548_0_2 rfl rfl) n243548_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243548_1_0 n243548_1_1 rfl rfl) n243548_1_2 rfl rfl) n243548_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243548_2_0 n243548_2_1 rfl rfl) n243548_2_2 rfl rfl) n243548_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243548_3_0 n243548_3_1 rfl rfl) n243548_3_2 rfl rfl) n243548_3_3 rfl (by rw [mus18_len]))

theorem good243546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv243546 gram243546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243546_0_0 n243546_0_1 rfl rfl) n243546_0_2 rfl rfl) n243546_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243546_1_0 n243546_1_1 rfl rfl) n243546_1_2 rfl rfl) n243546_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243546_2_0 n243546_2_1 rfl rfl) n243546_2_2 rfl rfl) n243546_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n243546_3_0 n243546_3_1 rfl rfl) n243546_3_2 rfl rfl) n243546_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920040 H) (allFloors_cons (good243544 H) (allFloors_cons (good243542 H) (allFloors_cons (good922034 H) (allFloors_cons (good243548 H) (allFloors_cons (good243546 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37767
