import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54612
import P55Rows.Sem.U48382
import P55Rows.Sem.U48381
import P55Rows.Sem.U48380
import P55Rows.Sem.U48379
import P55Rows.Sem.U48378
import P55Rows.Sem.U48377
import P55Rows.Sem.U48376

/-!
# (5,5) certificate: unit U54612, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54612: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54612

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good66199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66199 :=
  Sausage.Small.P55.Rows.U48382.unit H

theorem good66200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66200 :=
  Sausage.Small.P55.Rows.U48381.unit H

theorem good66223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66223 :=
  Sausage.Small.P55.Rows.U48380.unit H

theorem good66227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66227 :=
  Sausage.Small.P55.Rows.U48379.unit H

theorem good66228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv66228 gram66228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66228_0_0 n66228_0_1 rfl rfl) n66228_0_2 rfl rfl) n66228_0_3 rfl rfl) n66228_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66228_1_0 n66228_1_1 rfl rfl) n66228_1_2 rfl rfl) n66228_1_3 rfl rfl) n66228_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66228_2_0 n66228_2_1 rfl rfl) n66228_2_2 rfl rfl) n66228_2_3 rfl rfl) n66228_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66228_3_0 n66228_3_1 rfl rfl) n66228_3_2 rfl rfl) n66228_3_3 rfl rfl) n66228_3_4 rfl (by rw [mus20_len]))

theorem good66222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv66222 gram66222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66222_0_0 n66222_0_1 rfl rfl) n66222_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66222_1_0 n66222_1_1 rfl rfl) n66222_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66222_2_0 n66222_2_1 rfl rfl) n66222_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66222_3_0 n66222_3_1 rfl rfl) n66222_3_2 rfl (by rw [mus10_len]))

theorem good66220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv66220 gram66220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66220_0_0 n66220_0_1 rfl rfl) n66220_0_2 rfl rfl) n66220_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66220_1_0 n66220_1_1 rfl rfl) n66220_1_2 rfl rfl) n66220_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66220_2_0 n66220_2_1 rfl rfl) n66220_2_2 rfl rfl) n66220_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66220_3_0 n66220_3_1 rfl rfl) n66220_3_2 rfl rfl) n66220_3_3 rfl (by rw [mus16_len]))

theorem good66239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66239 :=
  Sausage.Small.P55.Rows.U48378.unit H

theorem good66251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66251 :=
  Sausage.Small.P55.Rows.U48377.unit H

theorem good66252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66252 :=
  Sausage.Small.P55.Rows.U48376.unit H

theorem good66250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv66250 gram66250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66250_0_0 n66250_0_1 rfl rfl) n66250_0_2 rfl rfl) n66250_0_3 rfl rfl) n66250_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66250_1_0 n66250_1_1 rfl rfl) n66250_1_2 rfl rfl) n66250_1_3 rfl rfl) n66250_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66250_2_0 n66250_2_1 rfl rfl) n66250_2_2 rfl rfl) n66250_2_3 rfl rfl) n66250_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66250_3_0 n66250_3_1 rfl rfl) n66250_3_2 rfl rfl) n66250_3_3 rfl rfl) n66250_3_4 rfl (by rw [mus24_len]))

theorem good66238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv66238 gram66238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66238_0_0 n66238_0_1 rfl rfl) n66238_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66238_1_0 n66238_1_1 rfl rfl) n66238_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66238_2_0 n66238_2_1 rfl rfl) n66238_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66238_3_0 n66238_3_1 rfl rfl) n66238_3_2 rfl (by rw [mus12_len]))

theorem good66236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv66236 gram66236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66236_0_0 n66236_0_1 rfl rfl) n66236_0_2 rfl rfl) n66236_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66236_1_0 n66236_1_1 rfl rfl) n66236_1_2 rfl rfl) n66236_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66236_2_0 n66236_2_1 rfl rfl) n66236_2_2 rfl rfl) n66236_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66236_3_0 n66236_3_1 rfl rfl) n66236_3_2 rfl rfl) n66236_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good66199 H) (allFloors_cons (good66200 H) (allFloors_cons (good66223 H) (allFloors_cons (good66227 H) (allFloors_cons (good66228 H) (allFloors_cons (good66222 H) (allFloors_cons (good66220 H) (allFloors_cons (good66239 H) (allFloors_cons (good66251 H) (allFloors_cons (good66252 H) (allFloors_cons (good66250 H) (allFloors_cons (good66238 H) (allFloors_cons (good66236 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54612
