import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54241
import P55Rows.Sem.U41704
import P55Rows.Sem.U41703
import P55Rows.Sem.U41702
import P55Rows.Sem.U41701
import P55Rows.Sem.U41700
import P55Rows.Sem.U41699
import P55Rows.Sem.U41698
import P55Rows.Sem.U41697
import P55Rows.Sem.U41696
import P55Rows.Sem.U41695

/-!
# (5,5) certificate: unit U54241, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54241: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54241

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good179267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179267 :=
  Sausage.Small.P55.Rows.U41704.unit H

theorem good179268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179268 :=
  Sausage.Small.P55.Rows.U41703.unit H

theorem good179285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179285 :=
  Sausage.Small.P55.Rows.U41702.unit H

theorem good179286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179286 :=
  Sausage.Small.P55.Rows.U41701.unit H

theorem good179264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv179264 gram179264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n179264_0_0 n179264_0_1 rfl rfl) n179264_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179264_1_0 n179264_1_1 rfl rfl) n179264_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179264_2_0 n179264_2_1 rfl rfl) n179264_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179264_3_0 n179264_3_1 rfl rfl) n179264_3_2 rfl (by rw [mus12_len]))

theorem good179262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv179262 gram179262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179262_0_0 n179262_0_1 rfl rfl) n179262_0_2 rfl rfl) n179262_0_3 rfl rfl) n179262_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179262_1_0 n179262_1_1 rfl rfl) n179262_1_2 rfl rfl) n179262_1_3 rfl rfl) n179262_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179262_2_0 n179262_2_1 rfl rfl) n179262_2_2 rfl rfl) n179262_2_3 rfl rfl) n179262_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179262_3_0 n179262_3_1 rfl rfl) n179262_3_2 rfl rfl) n179262_3_3 rfl rfl) n179262_3_4 rfl (by rw [mus20_len]))

theorem good179313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179313 :=
  Sausage.Small.P55.Rows.U41700.unit H

theorem good179314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179314 :=
  Sausage.Small.P55.Rows.U41699.unit H

theorem good922119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922119 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922119 gram922119
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922119_0_0 n922119_0_1 rfl rfl) n922119_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922119_1_0 n922119_1_1 rfl rfl) n922119_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922119_2_0 n922119_2_1 rfl rfl) n922119_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922119_3_0 n922119_3_1 rfl rfl) n922119_3_2 rfl (by rw [mus12_len]))

theorem good179310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv179310 gram179310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179310_0_0 n179310_0_1 rfl rfl) n179310_0_2 rfl rfl) n179310_0_3 rfl rfl) n179310_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179310_1_0 n179310_1_1 rfl rfl) n179310_1_2 rfl rfl) n179310_1_3 rfl rfl) n179310_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179310_2_0 n179310_2_1 rfl rfl) n179310_2_2 rfl rfl) n179310_2_3 rfl rfl) n179310_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179310_3_0 n179310_3_1 rfl rfl) n179310_3_2 rfl rfl) n179310_3_3 rfl rfl) n179310_3_4 rfl (by rw [mus24_len]))

theorem good179258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179258 :=
  Sausage.Small.P55.Rows.U41698.unit H

theorem good179359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179359 :=
  Sausage.Small.P55.Rows.U41697.unit H

theorem good179360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv179360 gram179360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n179360_0_0 n179360_0_1 rfl rfl) n179360_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179360_1_0 n179360_1_1 rfl rfl) n179360_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179360_2_0 n179360_2_1 rfl rfl) n179360_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179360_3_0 n179360_3_1 rfl rfl) n179360_3_2 rfl (by rw [mus14_len]))

theorem good179358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv179358 gram179358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179358_0_0 n179358_0_1 rfl rfl) n179358_0_2 rfl rfl) n179358_0_3 rfl rfl) n179358_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179358_1_0 n179358_1_1 rfl rfl) n179358_1_2 rfl rfl) n179358_1_3 rfl rfl) n179358_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179358_2_0 n179358_2_1 rfl rfl) n179358_2_2 rfl rfl) n179358_2_3 rfl rfl) n179358_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179358_3_0 n179358_3_1 rfl rfl) n179358_3_2 rfl rfl) n179358_3_3 rfl rfl) n179358_3_4 rfl (by rw [mus24_len]))

theorem good179356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179356 :=
  Sausage.Small.P55.Rows.U41696.unit H

theorem good179354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179354 :=
  Sausage.Small.P55.Rows.U41695.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good179267 H) (allFloors_cons (good179268 H) (allFloors_cons (good179285 H) (allFloors_cons (good179286 H) (allFloors_cons (good179264 H) (allFloors_cons (good179262 H) (allFloors_cons (good179313 H) (allFloors_cons (good179314 H) (allFloors_cons (good922119 H) (allFloors_cons (good179310 H) (allFloors_cons (good179258 H) (allFloors_cons (good179359 H) (allFloors_cons (good179360 H) (allFloors_cons (good179358 H) (allFloors_cons (good179356 H) (allFloors_cons (good179354 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54241
