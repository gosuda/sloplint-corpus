import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53356
import P55Rows.Sem.U21883
import P55Rows.Sem.U21882
import P55Rows.Sem.U21881
import P55Rows.Sem.U21880
import P55Rows.Sem.U21879

/-!
# (5,5) certificate: unit U53356, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53356: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53356

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good511315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511315 :=
  Sausage.Small.P55.Rows.U21883.unit H

theorem good511316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511316 :=
  Sausage.Small.P55.Rows.U21882.unit H

theorem good511314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv511314 gram511314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511314_0_0 n511314_0_1 rfl rfl) n511314_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511314_1_0 n511314_1_1 rfl rfl) n511314_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511314_2_0 n511314_2_1 rfl rfl) n511314_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511314_3_0 n511314_3_1 rfl rfl) n511314_3_2 rfl (by rw [mus14_len]))

theorem good511312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv511312 gram511312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511312_0_0 n511312_0_1 rfl rfl) n511312_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511312_1_0 n511312_1_1 rfl rfl) n511312_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511312_2_0 n511312_2_1 rfl rfl) n511312_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511312_3_0 n511312_3_1 rfl rfl) n511312_3_2 rfl (by rw [mus12_len]))

theorem good511310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv511310 gram511310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511310_0_0 n511310_0_1 rfl rfl) n511310_0_2 rfl rfl) n511310_0_3 rfl rfl) n511310_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511310_1_0 n511310_1_1 rfl rfl) n511310_1_2 rfl rfl) n511310_1_3 rfl rfl) n511310_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511310_2_0 n511310_2_1 rfl rfl) n511310_2_2 rfl rfl) n511310_2_3 rfl rfl) n511310_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511310_3_0 n511310_3_1 rfl rfl) n511310_3_2 rfl rfl) n511310_3_3 rfl rfl) n511310_3_4 rfl (by rw [mus20_len]))

theorem good511367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511367 :=
  Sausage.Small.P55.Rows.U21881.unit H

theorem good511391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511391 :=
  Sausage.Small.P55.Rows.U21880.unit H

theorem good511392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511392 :=
  Sausage.Small.P55.Rows.U21879.unit H

theorem good511366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv511366 gram511366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511366_0_0 n511366_0_1 rfl rfl) n511366_0_2 rfl rfl) n511366_0_3 rfl rfl) n511366_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511366_1_0 n511366_1_1 rfl rfl) n511366_1_2 rfl rfl) n511366_1_3 rfl rfl) n511366_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511366_2_0 n511366_2_1 rfl rfl) n511366_2_2 rfl rfl) n511366_2_3 rfl rfl) n511366_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511366_3_0 n511366_3_1 rfl rfl) n511366_3_2 rfl rfl) n511366_3_3 rfl rfl) n511366_3_4 rfl (by rw [mus24_len]))

theorem good511364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv511364 gram511364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511364_0_0 n511364_0_1 rfl rfl) n511364_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511364_1_0 n511364_1_1 rfl rfl) n511364_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511364_2_0 n511364_2_1 rfl rfl) n511364_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511364_3_0 n511364_3_1 rfl rfl) n511364_3_2 rfl (by rw [mus12_len]))

theorem good511362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv511362 gram511362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511362_0_0 n511362_0_1 rfl rfl) n511362_0_2 rfl rfl) n511362_0_3 rfl rfl) n511362_0_4 rfl rfl) n511362_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511362_1_0 n511362_1_1 rfl rfl) n511362_1_2 rfl rfl) n511362_1_3 rfl rfl) n511362_1_4 rfl rfl) n511362_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511362_2_0 n511362_2_1 rfl rfl) n511362_2_2 rfl rfl) n511362_2_3 rfl rfl) n511362_2_4 rfl rfl) n511362_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511362_3_0 n511362_3_1 rfl rfl) n511362_3_2 rfl rfl) n511362_3_3 rfl rfl) n511362_3_4 rfl rfl) n511362_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good511315 H) (allFloors_cons (good511316 H) (allFloors_cons (good511314 H) (allFloors_cons (good511312 H) (allFloors_cons (good511310 H) (allFloors_cons (good511367 H) (allFloors_cons (good511391 H) (allFloors_cons (good511392 H) (allFloors_cons (good511366 H) (allFloors_cons (good511364 H) (allFloors_cons (good511362 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53356
