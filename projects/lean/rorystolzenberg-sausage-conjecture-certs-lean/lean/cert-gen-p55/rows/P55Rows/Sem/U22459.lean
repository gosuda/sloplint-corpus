import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22459

/-!
# (5,5) certificate: unit U22459, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22459: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22459

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924974 gram924974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924974_0_0 n924974_0_1 rfl rfl) n924974_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924974_1_0 n924974_1_1 rfl rfl) n924974_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924974_2_0 n924974_2_1 rfl rfl) n924974_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924974_3_0 n924974_3_1 rfl rfl) n924974_3_2 rfl (by rw [mus12_len]))

theorem good921176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921176 gram921176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_0_0 n921176_0_1 rfl rfl) n921176_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_1_0 n921176_1_1 rfl rfl) n921176_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_2_0 n921176_2_1 rfl rfl) n921176_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_3_0 n921176_3_1 rfl rfl) n921176_3_2 rfl (by rw [mus14_len]))

theorem good920548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920548 gram920548
    (nodeRunPsiXL_append n920548_0_0 n920548_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920548_1_0 n920548_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920548_2_0 n920548_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920548_3_0 n920548_3_1 rfl (by rw [mus8_len]))

theorem good921178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921178 gram921178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_0_0 n921178_0_1 rfl rfl) n921178_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_1_0 n921178_1_1 rfl rfl) n921178_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_2_0 n921178_2_1 rfl rfl) n921178_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_3_0 n921178_3_1 rfl rfl) n921178_3_2 rfl (by rw [mus12_len]))

theorem good924994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924994 gram924994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924994_0_0 n924994_0_1 rfl rfl) n924994_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924994_1_0 n924994_1_1 rfl rfl) n924994_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924994_2_0 n924994_2_1 rfl rfl) n924994_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924994_3_0 n924994_3_1 rfl rfl) n924994_3_2 rfl (by rw [mus10_len]))

theorem good921180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921180 gram921180
    (nodeRunPsiXL_append n921180_0_0 n921180_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921180_1_0 n921180_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921180_2_0 n921180_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921180_3_0 n921180_3_1 rfl (by rw [mus7_len]))

theorem good920552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920552 gram920552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_0_0 n920552_0_1 rfl rfl) n920552_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_1_0 n920552_1_1 rfl rfl) n920552_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_2_0 n920552_2_1 rfl rfl) n920552_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_3_0 n920552_3_1 rfl rfl) n920552_3_2 rfl (by rw [mus12_len]))

theorem good921182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921182 gram921182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921182_0_0 n921182_0_1 rfl rfl) n921182_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921182_1_0 n921182_1_1 rfl rfl) n921182_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921182_2_0 n921182_2_1 rfl rfl) n921182_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921182_3_0 n921182_3_1 rfl rfl) n921182_3_2 rfl (by rw [mus10_len]))

theorem good920554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920554 gram920554
    (nodeRunPsiXL_append n920554_0_0 n920554_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920554_1_0 n920554_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920554_2_0 n920554_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920554_3_0 n920554_3_1 rfl (by rw [mus8_len]))

theorem good921184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921184 gram921184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921184_0_0 n921184_0_1 rfl rfl) n921184_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921184_1_0 n921184_1_1 rfl rfl) n921184_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921184_2_0 n921184_2_1 rfl rfl) n921184_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921184_3_0 n921184_3_1 rfl rfl) n921184_3_2 rfl (by rw [mus12_len]))

theorem good920556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920556 gram920556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_0_0 n920556_0_1 rfl rfl) n920556_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_1_0 n920556_1_1 rfl rfl) n920556_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_2_0 n920556_2_1 rfl rfl) n920556_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_3_0 n920556_3_1 rfl rfl) n920556_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924974 H) (allFloors_cons (good921176 H) (allFloors_cons (good920548 H) (allFloors_cons (good921178 H) (allFloors_cons (good924994 H) (allFloors_cons (good921180 H) (allFloors_cons (good920552 H) (allFloors_cons (good921182 H) (allFloors_cons (good920554 H) (allFloors_cons (good921184 H) (allFloors_cons (good920556 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U22459
