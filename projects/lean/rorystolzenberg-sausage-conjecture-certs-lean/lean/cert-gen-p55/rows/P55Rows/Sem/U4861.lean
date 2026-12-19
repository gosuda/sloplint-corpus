import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4861

/-!
# (5,5) certificate: unit U4861, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4861: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4861

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924236 gram924236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924236_0_0 n924236_0_1 rfl rfl) n924236_0_2 rfl rfl) n924236_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924236_1_0 n924236_1_1 rfl rfl) n924236_1_2 rfl rfl) n924236_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924236_2_0 n924236_2_1 rfl rfl) n924236_2_2 rfl rfl) n924236_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924236_3_0 n924236_3_1 rfl rfl) n924236_3_2 rfl rfl) n924236_3_3 rfl (by rw [mus16_len]))

theorem good829844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv829844 gram829844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829844_0_0 n829844_0_1 rfl rfl) n829844_0_2 rfl rfl) n829844_0_3 rfl rfl) n829844_0_4 rfl rfl) n829844_0_5 rfl rfl) n829844_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829844_1_0 n829844_1_1 rfl rfl) n829844_1_2 rfl rfl) n829844_1_3 rfl rfl) n829844_1_4 rfl rfl) n829844_1_5 rfl rfl) n829844_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829844_2_0 n829844_2_1 rfl rfl) n829844_2_2 rfl rfl) n829844_2_3 rfl rfl) n829844_2_4 rfl rfl) n829844_2_5 rfl rfl) n829844_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829844_3_0 n829844_3_1 rfl rfl) n829844_3_2 rfl rfl) n829844_3_3 rfl rfl) n829844_3_4 rfl rfl) n829844_3_5 rfl rfl) n829844_3_6 rfl (by rw [mus32_len]))

theorem good924242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924242 gram924242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924242_0_0 n924242_0_1 rfl rfl) n924242_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924242_1_0 n924242_1_1 rfl rfl) n924242_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924242_2_0 n924242_2_1 rfl rfl) n924242_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924242_3_0 n924242_3_1 rfl rfl) n924242_3_2 rfl (by rw [mus10_len]))

theorem good829862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv829862 gram829862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n829862_0_0 n829862_0_1 rfl rfl) n829862_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829862_1_0 n829862_1_1 rfl rfl) n829862_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829862_2_0 n829862_2_1 rfl rfl) n829862_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829862_3_0 n829862_3_1 rfl rfl) n829862_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924236 H) (allFloors_cons (good829844 H) (allFloors_cons (good924242 H) (allFloors_cons (good829862 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U4861
