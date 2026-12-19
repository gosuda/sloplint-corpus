import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53360
import P55Rows.Sem.U21921
import P55Rows.Sem.U21920
import P55Rows.Sem.U21919
import P55Rows.Sem.U21918
import P55Rows.Sem.U21917
import P55Rows.Sem.U21916

/-!
# (5,5) certificate: unit U53360, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53360: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53360

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good510631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510631 :=
  Sausage.Small.P55.Rows.U21921.unit H

theorem good510632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510632 :=
  Sausage.Small.P55.Rows.U21920.unit H

theorem good510630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv510630 gram510630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510630_0_0 n510630_0_1 rfl rfl) n510630_0_2 rfl rfl) n510630_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510630_1_0 n510630_1_1 rfl rfl) n510630_1_2 rfl rfl) n510630_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510630_2_0 n510630_2_1 rfl rfl) n510630_2_2 rfl rfl) n510630_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510630_3_0 n510630_3_1 rfl rfl) n510630_3_2 rfl rfl) n510630_3_3 rfl (by rw [mus16_len]))

theorem good510628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv510628 gram510628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n510628_0_0 n510628_0_1 rfl rfl) n510628_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510628_1_0 n510628_1_1 rfl rfl) n510628_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510628_2_0 n510628_2_1 rfl rfl) n510628_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510628_3_0 n510628_3_1 rfl rfl) n510628_3_2 rfl (by rw [mus12_len]))

theorem good920818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920818 gram920818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920818_0_0 n920818_0_1 rfl rfl) n920818_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920818_1_0 n920818_1_1 rfl rfl) n920818_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920818_2_0 n920818_2_1 rfl rfl) n920818_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920818_3_0 n920818_3_1 rfl rfl) n920818_3_2 rfl (by rw [mus12_len]))

theorem good920614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920614 gram920614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_0_0 n920614_0_1 rfl rfl) n920614_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_1_0 n920614_1_1 rfl rfl) n920614_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_2_0 n920614_2_1 rfl rfl) n920614_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_3_0 n920614_3_1 rfl rfl) n920614_3_2 rfl (by rw [mus12_len]))

theorem good920332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920332 gram920332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_0_0 n920332_0_1 rfl rfl) n920332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_1_0 n920332_1_1 rfl rfl) n920332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_2_0 n920332_2_1 rfl rfl) n920332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_3_0 n920332_3_1 rfl rfl) n920332_3_2 rfl (by rw [mus12_len]))

theorem good510685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510685 :=
  Sausage.Small.P55.Rows.U21919.unit H

theorem good510686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510686 :=
  Sausage.Small.P55.Rows.U21918.unit H

theorem good510707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510707 :=
  Sausage.Small.P55.Rows.U21917.unit H

theorem good510708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510708 :=
  Sausage.Small.P55.Rows.U21916.unit H

theorem good510682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv510682 gram510682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510682_0_0 n510682_0_1 rfl rfl) n510682_0_2 rfl rfl) n510682_0_3 rfl rfl) n510682_0_4 rfl rfl) n510682_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510682_1_0 n510682_1_1 rfl rfl) n510682_1_2 rfl rfl) n510682_1_3 rfl rfl) n510682_1_4 rfl rfl) n510682_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510682_2_0 n510682_2_1 rfl rfl) n510682_2_2 rfl rfl) n510682_2_3 rfl rfl) n510682_2_4 rfl rfl) n510682_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510682_3_0 n510682_3_1 rfl rfl) n510682_3_2 rfl rfl) n510682_3_3 rfl rfl) n510682_3_4 rfl rfl) n510682_3_5 rfl (by rw [mus28_len]))

theorem good510680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv510680 gram510680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n510680_0_0 n510680_0_1 rfl rfl) n510680_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510680_1_0 n510680_1_1 rfl rfl) n510680_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510680_2_0 n510680_2_1 rfl rfl) n510680_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510680_3_0 n510680_3_1 rfl rfl) n510680_3_2 rfl (by rw [mus12_len]))

theorem good923818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923818 gram923818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923818_0_0 n923818_0_1 rfl rfl) n923818_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923818_1_0 n923818_1_1 rfl rfl) n923818_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923818_2_0 n923818_2_1 rfl rfl) n923818_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923818_3_0 n923818_3_1 rfl rfl) n923818_3_2 rfl (by rw [mus10_len]))

theorem good920616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920616 gram920616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_0_0 n920616_0_1 rfl rfl) n920616_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_1_0 n920616_1_1 rfl rfl) n920616_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_2_0 n920616_2_1 rfl rfl) n920616_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920616_3_0 n920616_3_1 rfl rfl) n920616_3_2 rfl (by rw [mus14_len]))

theorem good920334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920334 gram920334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_0_0 n920334_0_1 rfl rfl) n920334_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_1_0 n920334_1_1 rfl rfl) n920334_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_2_0 n920334_2_1 rfl rfl) n920334_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_3_0 n920334_3_1 rfl rfl) n920334_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good510631 H) (allFloors_cons (good510632 H) (allFloors_cons (good510630 H) (allFloors_cons (good510628 H) (allFloors_cons (good920818 H) (allFloors_cons (good920614 H) (allFloors_cons (good920332 H) (allFloors_cons (good510685 H) (allFloors_cons (good510686 H) (allFloors_cons (good510707 H) (allFloors_cons (good510708 H) (allFloors_cons (good510682 H) (allFloors_cons (good510680 H) (allFloors_cons (good923818 H) (allFloors_cons (good920616 H) (allFloors_cons (good920334 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U53360
