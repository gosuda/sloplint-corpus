import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U580

/-!
# (5,5) certificate: unit U580, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U580: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U580

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good909501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909501 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv909501 gram909501
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909501_0_0 n909501_0_1 rfl rfl) n909501_0_2 rfl rfl) n909501_0_3 rfl rfl) n909501_0_4 rfl rfl) n909501_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909501_1_0 n909501_1_1 rfl rfl) n909501_1_2 rfl rfl) n909501_1_3 rfl rfl) n909501_1_4 rfl rfl) n909501_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909501_2_0 n909501_2_1 rfl rfl) n909501_2_2 rfl rfl) n909501_2_3 rfl rfl) n909501_2_4 rfl rfl) n909501_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909501_3_0 n909501_3_1 rfl rfl) n909501_3_2 rfl rfl) n909501_3_3 rfl rfl) n909501_3_4 rfl rfl) n909501_3_5 rfl (by rw [mus28_len]))

theorem good909502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv909502 gram909502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909502_0_0 n909502_0_1 rfl rfl) n909502_0_2 rfl rfl) n909502_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909502_1_0 n909502_1_1 rfl rfl) n909502_1_2 rfl rfl) n909502_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909502_2_0 n909502_2_1 rfl rfl) n909502_2_2 rfl rfl) n909502_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909502_3_0 n909502_3_1 rfl rfl) n909502_3_2 rfl rfl) n909502_3_3 rfl (by rw [mus16_len]))

theorem good909500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv909500 gram909500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n909500_0_0 n909500_0_1 rfl rfl) n909500_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909500_1_0 n909500_1_1 rfl rfl) n909500_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909500_2_0 n909500_2_1 rfl rfl) n909500_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909500_3_0 n909500_3_1 rfl rfl) n909500_3_2 rfl (by rw [mus14_len]))

theorem good922590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922590 gram922590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922590_0_0 n922590_0_1 rfl rfl) n922590_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922590_1_0 n922590_1_1 rfl rfl) n922590_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922590_2_0 n922590_2_1 rfl rfl) n922590_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922590_3_0 n922590_3_1 rfl rfl) n922590_3_2 rfl (by rw [mus12_len]))

theorem good922592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922592 gram922592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_0_0 n922592_0_1 rfl rfl) n922592_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_1_0 n922592_1_1 rfl rfl) n922592_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_2_0 n922592_2_1 rfl rfl) n922592_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_3_0 n922592_3_1 rfl rfl) n922592_3_2 rfl (by rw [mus12_len]))

theorem good922594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922594 gram922594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922594_0_0 n922594_0_1 rfl rfl) n922594_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922594_1_0 n922594_1_1 rfl rfl) n922594_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922594_2_0 n922594_2_1 rfl rfl) n922594_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922594_3_0 n922594_3_1 rfl rfl) n922594_3_2 rfl (by rw [mus10_len]))

theorem good922595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922595 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922595 gram922595
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922595_0_0 n922595_0_1 rfl rfl) n922595_0_2 rfl rfl) n922595_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922595_1_0 n922595_1_1 rfl rfl) n922595_1_2 rfl rfl) n922595_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922595_2_0 n922595_2_1 rfl rfl) n922595_2_2 rfl rfl) n922595_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922595_3_0 n922595_3_1 rfl rfl) n922595_3_2 rfl rfl) n922595_3_3 rfl (by rw [mus18_len]))

theorem good909504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv909504 gram909504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n909504_0_0 n909504_0_1 rfl rfl) n909504_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909504_1_0 n909504_1_1 rfl rfl) n909504_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909504_2_0 n909504_2_1 rfl rfl) n909504_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909504_3_0 n909504_3_1 rfl rfl) n909504_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good909501 H) (allFloors_cons (good909502 H) (allFloors_cons (good909500 H) (allFloors_cons (good922590 H) (allFloors_cons (good922592 H) (allFloors_cons (good922594 H) (allFloors_cons (good922595 H) (allFloors_cons (good909504 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U580
