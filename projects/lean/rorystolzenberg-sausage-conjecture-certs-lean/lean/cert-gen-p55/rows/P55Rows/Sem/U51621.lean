import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51621

/-!
# (5,5) certificate: unit U51621, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51621: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51621

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921480 gram921480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921480_0_0 n921480_0_1 rfl rfl) n921480_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921480_1_0 n921480_1_1 rfl rfl) n921480_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921480_2_0 n921480_2_1 rfl rfl) n921480_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921480_3_0 n921480_3_1 rfl rfl) n921480_3_2 rfl (by rw [mus14_len]))

theorem good13320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv13320 gram13320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13320_0_0 n13320_0_1 rfl rfl) n13320_0_2 rfl rfl) n13320_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13320_1_0 n13320_1_1 rfl rfl) n13320_1_2 rfl rfl) n13320_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13320_2_0 n13320_2_1 rfl rfl) n13320_2_2 rfl rfl) n13320_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13320_3_0 n13320_3_1 rfl rfl) n13320_3_2 rfl rfl) n13320_3_3 rfl (by rw [mus18_len]))

theorem good13318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv13318 gram13318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13318_0_0 n13318_0_1 rfl rfl) n13318_0_2 rfl rfl) n13318_0_3 rfl rfl) n13318_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13318_1_0 n13318_1_1 rfl rfl) n13318_1_2 rfl rfl) n13318_1_3 rfl rfl) n13318_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13318_2_0 n13318_2_1 rfl rfl) n13318_2_2 rfl rfl) n13318_2_3 rfl rfl) n13318_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13318_3_0 n13318_3_1 rfl rfl) n13318_3_2 rfl rfl) n13318_3_3 rfl rfl) n13318_3_4 rfl (by rw [mus20_len]))

theorem good13326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv13326 gram13326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13326_0_0 n13326_0_1 rfl rfl) n13326_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13326_1_0 n13326_1_1 rfl rfl) n13326_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13326_2_0 n13326_2_1 rfl rfl) n13326_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13326_3_0 n13326_3_1 rfl rfl) n13326_3_2 rfl (by rw [mus14_len]))

theorem good13324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv13324 gram13324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13324_0_0 n13324_0_1 rfl rfl) n13324_0_2 rfl rfl) n13324_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13324_1_0 n13324_1_1 rfl rfl) n13324_1_2 rfl rfl) n13324_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13324_2_0 n13324_2_1 rfl rfl) n13324_2_2 rfl rfl) n13324_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13324_3_0 n13324_3_1 rfl rfl) n13324_3_2 rfl rfl) n13324_3_3 rfl (by rw [mus18_len]))

theorem good13322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv13322 gram13322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13322_0_0 n13322_0_1 rfl rfl) n13322_0_2 rfl rfl) n13322_0_3 rfl rfl) n13322_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13322_1_0 n13322_1_1 rfl rfl) n13322_1_2 rfl rfl) n13322_1_3 rfl rfl) n13322_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13322_2_0 n13322_2_1 rfl rfl) n13322_2_2 rfl rfl) n13322_2_3 rfl rfl) n13322_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13322_3_0 n13322_3_1 rfl rfl) n13322_3_2 rfl rfl) n13322_3_3 rfl rfl) n13322_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921480 H) (allFloors_cons (good13320 H) (allFloors_cons (good13318 H) (allFloors_cons (good13326 H) (allFloors_cons (good13324 H) (allFloors_cons (good13322 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51621
