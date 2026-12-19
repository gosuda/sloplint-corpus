import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54014
import P55Rows.Sem.U36304
import P55Rows.Sem.U36303
import P55Rows.Sem.U36302
import P55Rows.Sem.U36301
import P55Rows.Sem.U36300
import P55Rows.Sem.U36299
import P55Rows.Sem.U36298
import P55Rows.Sem.U36297
import P55Rows.Sem.U36296
import P55Rows.Sem.U36295
import P55Rows.Sem.U36294
import P55Rows.Sem.U36293
import P55Rows.Sem.U36292
import P55Rows.Sem.U36291
import P55Rows.Sem.U36290
import P55Rows.Sem.U36289
import P55Rows.Sem.U36288
import P55Rows.Sem.U36287
import P55Rows.Sem.U36286
import P55Rows.Sem.U36285
import P55Rows.Sem.U36284
import P55Rows.Sem.U36283
import P55Rows.Sem.U36282
import P55Rows.Sem.U36281
import P55Rows.Sem.U36280
import P55Rows.Sem.U36279
import P55Rows.Sem.U36278
import P55Rows.Sem.U36277
import P55Rows.Sem.U36276

/-!
# (5,5) certificate: unit U54014, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54014: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54014

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good265067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265067 :=
  Sausage.Small.P55.Rows.U36304.unit H

theorem good265068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265068 :=
  Sausage.Small.P55.Rows.U36303.unit H

theorem good265159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265159 :=
  Sausage.Small.P55.Rows.U36302.unit H

theorem good265160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265160 :=
  Sausage.Small.P55.Rows.U36301.unit H

theorem good265227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265227 :=
  Sausage.Small.P55.Rows.U36300.unit H

theorem good265228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265228 :=
  Sausage.Small.P55.Rows.U36299.unit H

theorem good265226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265226 :=
  Sausage.Small.P55.Rows.U36298.unit H

theorem good265313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265313 :=
  Sausage.Small.P55.Rows.U36297.unit H

theorem good265314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265314 :=
  Sausage.Small.P55.Rows.U36296.unit H

theorem good924022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924022 gram924022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924022_0_0 n924022_0_1 rfl rfl) n924022_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924022_1_0 n924022_1_1 rfl rfl) n924022_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924022_2_0 n924022_2_1 rfl rfl) n924022_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924022_3_0 n924022_3_1 rfl rfl) n924022_3_2 rfl (by rw [mus10_len]))

theorem good920240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920240 gram920240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_0_0 n920240_0_1 rfl rfl) n920240_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_1_0 n920240_1_1 rfl rfl) n920240_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_2_0 n920240_2_1 rfl rfl) n920240_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_3_0 n920240_3_1 rfl rfl) n920240_3_2 rfl (by rw [mus12_len]))

theorem good265330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265330 :=
  Sausage.Small.P55.Rows.U36295.unit H

theorem good265310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv265310 gram265310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265310_0_0 n265310_0_1 rfl rfl) n265310_0_2 rfl rfl) n265310_0_3 rfl rfl) n265310_0_4 rfl rfl) n265310_0_5 rfl rfl) n265310_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265310_1_0 n265310_1_1 rfl rfl) n265310_1_2 rfl rfl) n265310_1_3 rfl rfl) n265310_1_4 rfl rfl) n265310_1_5 rfl rfl) n265310_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265310_2_0 n265310_2_1 rfl rfl) n265310_2_2 rfl rfl) n265310_2_3 rfl rfl) n265310_2_4 rfl rfl) n265310_2_5 rfl rfl) n265310_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265310_3_0 n265310_3_1 rfl rfl) n265310_3_2 rfl rfl) n265310_3_3 rfl rfl) n265310_3_4 rfl rfl) n265310_3_5 rfl rfl) n265310_3_6 rfl (by rw [mus32_len]))

theorem good265339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265339 :=
  Sausage.Small.P55.Rows.U36294.unit H

theorem good265340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265340 :=
  Sausage.Small.P55.Rows.U36293.unit H

theorem good920618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920618 gram920618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920618_0_0 n920618_0_1 rfl rfl) n920618_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920618_1_0 n920618_1_1 rfl rfl) n920618_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920618_2_0 n920618_2_1 rfl rfl) n920618_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920618_3_0 n920618_3_1 rfl rfl) n920618_3_2 rfl (by rw [mus12_len]))

theorem good920242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920242 gram920242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_0_0 n920242_0_1 rfl rfl) n920242_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_1_0 n920242_1_1 rfl rfl) n920242_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_2_0 n920242_2_1 rfl rfl) n920242_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_3_0 n920242_3_1 rfl rfl) n920242_3_2 rfl (by rw [mus12_len]))

theorem good265399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265399 :=
  Sausage.Small.P55.Rows.U36292.unit H

theorem good265400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265400 :=
  Sausage.Small.P55.Rows.U36291.unit H

theorem good265398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265398 :=
  Sausage.Small.P55.Rows.U36290.unit H

theorem good265465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265465 :=
  Sausage.Small.P55.Rows.U36289.unit H

theorem good265466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265466 :=
  Sausage.Small.P55.Rows.U36288.unit H

theorem good265464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265464 :=
  Sausage.Small.P55.Rows.U36287.unit H

theorem good265539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265539 :=
  Sausage.Small.P55.Rows.U36286.unit H

theorem good265540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265540 :=
  Sausage.Small.P55.Rows.U36285.unit H

theorem good265538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265538 :=
  Sausage.Small.P55.Rows.U36284.unit H

theorem good265561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265561 :=
  Sausage.Small.P55.Rows.U36283.unit H

theorem good265589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265589 :=
  Sausage.Small.P55.Rows.U36282.unit H

theorem good265590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265590 :=
  Sausage.Small.P55.Rows.U36281.unit H

theorem good265617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265617 :=
  Sausage.Small.P55.Rows.U36280.unit H

theorem good265618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265618 :=
  Sausage.Small.P55.Rows.U36279.unit H

theorem good265679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265679 :=
  Sausage.Small.P55.Rows.U36278.unit H

theorem good265680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265680 :=
  Sausage.Small.P55.Rows.U36277.unit H

theorem good265530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv265530 gram265530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265530_0_0 n265530_0_1 rfl rfl) n265530_0_2 rfl rfl) n265530_0_3 rfl rfl) n265530_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265530_1_0 n265530_1_1 rfl rfl) n265530_1_2 rfl rfl) n265530_1_3 rfl rfl) n265530_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265530_2_0 n265530_2_1 rfl rfl) n265530_2_2 rfl rfl) n265530_2_3 rfl rfl) n265530_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265530_3_0 n265530_3_1 rfl rfl) n265530_3_2 rfl rfl) n265530_3_3 rfl rfl) n265530_3_4 rfl (by rw [mus24_len]))

theorem good265058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265058 :=
  Sausage.Small.P55.Rows.U36276.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good265067 H) (allFloors_cons (good265068 H) (allFloors_cons (good265159 H) (allFloors_cons (good265160 H) (allFloors_cons (good265227 H) (allFloors_cons (good265228 H) (allFloors_cons (good265226 H) (allFloors_cons (good265313 H) (allFloors_cons (good265314 H) (allFloors_cons (good924022 H) (allFloors_cons (good920240 H) (allFloors_cons (good265330 H) (allFloors_cons (good265310 H) (allFloors_cons (good265339 H) (allFloors_cons (good265340 H) (allFloors_cons (good920618 H) (allFloors_cons (good920242 H) (allFloors_cons (good265399 H) (allFloors_cons (good265400 H) (allFloors_cons (good265398 H) (allFloors_cons (good265465 H) (allFloors_cons (good265466 H) (allFloors_cons (good265464 H) (allFloors_cons (good265539 H) (allFloors_cons (good265540 H) (allFloors_cons (good265538 H) (allFloors_cons (good265561 H) (allFloors_cons (good265589 H) (allFloors_cons (good265590 H) (allFloors_cons (good265617 H) (allFloors_cons (good265618 H) (allFloors_cons (good265679 H) (allFloors_cons (good265680 H) (allFloors_cons (good265530 H) (allFloors_cons (good265058 H) allFloors_nil)))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54014
