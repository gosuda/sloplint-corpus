import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53291
import P55Rows.Sem.U20971
import P55Rows.Sem.U20970
import P55Rows.Sem.U20969
import P55Rows.Sem.U20968
import P55Rows.Sem.U20967
import P55Rows.Sem.U20966
import P55Rows.Sem.U20965
import P55Rows.Sem.U20964
import P55Rows.Sem.U20963
import P55Rows.Sem.U20962
import P55Rows.Sem.U20961
import P55Rows.Sem.U20960
import P55Rows.Sem.U20959
import P55Rows.Sem.U20958
import P55Rows.Sem.U20957
import P55Rows.Sem.U20956
import P55Rows.Sem.U20955
import P55Rows.Sem.U20954
import P55Rows.Sem.U20953
import P55Rows.Sem.U20952

/-!
# (5,5) certificate: unit U53291, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53291: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53291

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good527103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527103 :=
  Sausage.Small.P55.Rows.U20971.unit H

theorem good527104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527104 :=
  Sausage.Small.P55.Rows.U20970.unit H

theorem good527102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527102 :=
  Sausage.Small.P55.Rows.U20969.unit H

theorem good527173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527173 :=
  Sausage.Small.P55.Rows.U20968.unit H

theorem good527174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527174 :=
  Sausage.Small.P55.Rows.U20967.unit H

theorem good527172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527172 :=
  Sausage.Small.P55.Rows.U20966.unit H

theorem good527233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527233 :=
  Sausage.Small.P55.Rows.U20965.unit H

theorem good527234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527234 :=
  Sausage.Small.P55.Rows.U20964.unit H

theorem good527232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527232 :=
  Sausage.Small.P55.Rows.U20963.unit H

theorem good527293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527293 :=
  Sausage.Small.P55.Rows.U20962.unit H

theorem good527321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527321 :=
  Sausage.Small.P55.Rows.U20961.unit H

theorem good527322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527322 :=
  Sausage.Small.P55.Rows.U20960.unit H

theorem good527292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527292 :=
  Sausage.Small.P55.Rows.U20959.unit H

theorem good920169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920169 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920169 gram920169
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920169_0_0 n920169_0_1 rfl rfl) n920169_0_2 rfl rfl) n920169_0_3 rfl rfl) n920169_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920169_1_0 n920169_1_1 rfl rfl) n920169_1_2 rfl rfl) n920169_1_3 rfl rfl) n920169_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920169_2_0 n920169_2_1 rfl rfl) n920169_2_2 rfl rfl) n920169_2_3 rfl rfl) n920169_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920169_3_0 n920169_3_1 rfl rfl) n920169_3_2 rfl rfl) n920169_3_3 rfl rfl) n920169_3_4 rfl (by rw [mus24_len]))

theorem good922888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922888 gram922888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922888_0_0 n922888_0_1 rfl rfl) n922888_0_2 rfl rfl) n922888_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922888_1_0 n922888_1_1 rfl rfl) n922888_1_2 rfl rfl) n922888_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922888_2_0 n922888_2_1 rfl rfl) n922888_2_2 rfl rfl) n922888_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922888_3_0 n922888_3_1 rfl rfl) n922888_3_2 rfl rfl) n922888_3_3 rfl (by rw [mus16_len]))

theorem good527094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv527094 gram527094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527094_0_0 n527094_0_1 rfl rfl) n527094_0_2 rfl rfl) n527094_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527094_1_0 n527094_1_1 rfl rfl) n527094_1_2 rfl rfl) n527094_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527094_2_0 n527094_2_1 rfl rfl) n527094_2_2 rfl rfl) n527094_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527094_3_0 n527094_3_1 rfl rfl) n527094_3_2 rfl rfl) n527094_3_3 rfl (by rw [mus18_len]))

theorem good922894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922894 gram922894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_0_0 n922894_0_1 rfl rfl) n922894_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_1_0 n922894_1_1 rfl rfl) n922894_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_2_0 n922894_2_1 rfl rfl) n922894_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_3_0 n922894_3_1 rfl rfl) n922894_3_2 rfl (by rw [mus10_len]))

theorem good922891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922891 gram922891
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922891_0_0 n922891_0_1 rfl rfl) n922891_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922891_1_0 n922891_1_1 rfl rfl) n922891_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922891_2_0 n922891_2_1 rfl rfl) n922891_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922891_3_0 n922891_3_1 rfl rfl) n922891_3_2 rfl (by rw [mus10_len]))

theorem good920172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920172 gram920172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_0_0 n920172_0_1 rfl rfl) n920172_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_1_0 n920172_1_1 rfl rfl) n920172_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_2_0 n920172_2_1 rfl rfl) n920172_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_3_0 n920172_3_1 rfl rfl) n920172_3_2 rfl (by rw [mus12_len]))

theorem good527367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527367 :=
  Sausage.Small.P55.Rows.U20958.unit H

theorem good527368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527368 :=
  Sausage.Small.P55.Rows.U20957.unit H

theorem good527433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527433 :=
  Sausage.Small.P55.Rows.U20956.unit H

theorem good527434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527434 :=
  Sausage.Small.P55.Rows.U20955.unit H

theorem good527432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527432 :=
  Sausage.Small.P55.Rows.U20954.unit H

theorem good527430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527430 :=
  Sausage.Small.P55.Rows.U20953.unit H

theorem good527364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv527364 gram527364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527364_0_0 n527364_0_1 rfl rfl) n527364_0_2 rfl rfl) n527364_0_3 rfl rfl) n527364_0_4 rfl rfl) n527364_0_5 rfl rfl) n527364_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527364_1_0 n527364_1_1 rfl rfl) n527364_1_2 rfl rfl) n527364_1_3 rfl rfl) n527364_1_4 rfl rfl) n527364_1_5 rfl rfl) n527364_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527364_2_0 n527364_2_1 rfl rfl) n527364_2_2 rfl rfl) n527364_2_3 rfl rfl) n527364_2_4 rfl rfl) n527364_2_5 rfl rfl) n527364_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527364_3_0 n527364_3_1 rfl rfl) n527364_3_2 rfl rfl) n527364_3_3 rfl rfl) n527364_3_4 rfl rfl) n527364_3_5 rfl rfl) n527364_3_6 rfl (by rw [mus32_len]))

theorem good527362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv527362 gram527362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527362_0_0 n527362_0_1 rfl rfl) n527362_0_2 rfl rfl) n527362_0_3 rfl rfl) n527362_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527362_1_0 n527362_1_1 rfl rfl) n527362_1_2 rfl rfl) n527362_1_3 rfl rfl) n527362_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527362_2_0 n527362_2_1 rfl rfl) n527362_2_2 rfl rfl) n527362_2_3 rfl rfl) n527362_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527362_3_0 n527362_3_1 rfl rfl) n527362_3_2 rfl rfl) n527362_3_3 rfl rfl) n527362_3_4 rfl (by rw [mus20_len]))

theorem good527360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527360 :=
  Sausage.Small.P55.Rows.U20952.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good527103 H) (allFloors_cons (good527104 H) (allFloors_cons (good527102 H) (allFloors_cons (good527173 H) (allFloors_cons (good527174 H) (allFloors_cons (good527172 H) (allFloors_cons (good527233 H) (allFloors_cons (good527234 H) (allFloors_cons (good527232 H) (allFloors_cons (good527293 H) (allFloors_cons (good527321 H) (allFloors_cons (good527322 H) (allFloors_cons (good527292 H) (allFloors_cons (good920169 H) (allFloors_cons (good922888 H) (allFloors_cons (good527094 H) (allFloors_cons (good922894 H) (allFloors_cons (good922891 H) (allFloors_cons (good920172 H) (allFloors_cons (good527367 H) (allFloors_cons (good527368 H) (allFloors_cons (good527433 H) (allFloors_cons (good527434 H) (allFloors_cons (good527432 H) (allFloors_cons (good527430 H) (allFloors_cons (good527364 H) (allFloors_cons (good527362 H) (allFloors_cons (good527360 H) allFloors_nil))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53291
