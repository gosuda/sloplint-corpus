import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53377
import P55Rows.Sem.U22260
import P55Rows.Sem.U22259
import P55Rows.Sem.U22258
import P55Rows.Sem.U22257
import P55Rows.Sem.U22256
import P55Rows.Sem.U22255
import P55Rows.Sem.U22254
import P55Rows.Sem.U22253
import P55Rows.Sem.U22252

/-!
# (5,5) certificate: unit U53377, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53377: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53377

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good505343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505343 :=
  Sausage.Small.P55.Rows.U22260.unit H

theorem good505344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505344 :=
  Sausage.Small.P55.Rows.U22259.unit H

theorem good505342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505342 :=
  Sausage.Small.P55.Rows.U22258.unit H

theorem good505340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv505340 gram505340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505340_0_0 n505340_0_1 rfl rfl) n505340_0_2 rfl rfl) n505340_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505340_1_0 n505340_1_1 rfl rfl) n505340_1_2 rfl rfl) n505340_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505340_2_0 n505340_2_1 rfl rfl) n505340_2_2 rfl rfl) n505340_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505340_3_0 n505340_3_1 rfl rfl) n505340_3_2 rfl rfl) n505340_3_3 rfl (by rw [mus16_len]))

theorem good505338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv505338 gram505338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n505338_0_0 n505338_0_1 rfl rfl) n505338_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505338_1_0 n505338_1_1 rfl rfl) n505338_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505338_2_0 n505338_2_1 rfl rfl) n505338_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505338_3_0 n505338_3_1 rfl rfl) n505338_3_2 rfl (by rw [mus12_len]))

theorem good921140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921140 gram921140
    (nodeRunPsiXL_append n921140_0_0 n921140_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921140_1_0 n921140_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921140_2_0 n921140_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921140_3_0 n921140_3_1 rfl (by rw [mus8_len]))

theorem good920354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920354 gram920354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_0_0 n920354_0_1 rfl rfl) n920354_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_1_0 n920354_1_1 rfl rfl) n920354_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_2_0 n920354_2_1 rfl rfl) n920354_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920354_3_0 n920354_3_1 rfl rfl) n920354_3_2 rfl (by rw [mus10_len]))

theorem good919660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919660 gram919660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_0_0 n919660_0_1 rfl rfl) n919660_0_2 rfl rfl) n919660_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_1_0 n919660_1_1 rfl rfl) n919660_1_2 rfl rfl) n919660_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_2_0 n919660_2_1 rfl rfl) n919660_2_2 rfl rfl) n919660_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_3_0 n919660_3_1 rfl rfl) n919660_3_2 rfl rfl) n919660_3_3 rfl (by rw [mus16_len]))

theorem good505393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505393 :=
  Sausage.Small.P55.Rows.U22257.unit H

theorem good505394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505394 :=
  Sausage.Small.P55.Rows.U22256.unit H

theorem good505415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505415 :=
  Sausage.Small.P55.Rows.U22255.unit H

theorem good505416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505416 :=
  Sausage.Small.P55.Rows.U22254.unit H

theorem good505390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv505390 gram505390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505390_0_0 n505390_0_1 rfl rfl) n505390_0_2 rfl rfl) n505390_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505390_1_0 n505390_1_1 rfl rfl) n505390_1_2 rfl rfl) n505390_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505390_2_0 n505390_2_1 rfl rfl) n505390_2_2 rfl rfl) n505390_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505390_3_0 n505390_3_1 rfl rfl) n505390_3_2 rfl rfl) n505390_3_3 rfl (by rw [mus16_len]))

theorem good505388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv505388 gram505388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505388_0_0 n505388_0_1 rfl rfl) n505388_0_2 rfl rfl) n505388_0_3 rfl rfl) n505388_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505388_1_0 n505388_1_1 rfl rfl) n505388_1_2 rfl rfl) n505388_1_3 rfl rfl) n505388_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505388_2_0 n505388_2_1 rfl rfl) n505388_2_2 rfl rfl) n505388_2_3 rfl rfl) n505388_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505388_3_0 n505388_3_1 rfl rfl) n505388_3_2 rfl rfl) n505388_3_3 rfl rfl) n505388_3_4 rfl (by rw [mus24_len]))

theorem good505386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv505386 gram505386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505386_0_0 n505386_0_1 rfl rfl) n505386_0_2 rfl rfl) n505386_0_3 rfl rfl) n505386_0_4 rfl rfl) n505386_0_5 rfl rfl) n505386_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505386_1_0 n505386_1_1 rfl rfl) n505386_1_2 rfl rfl) n505386_1_3 rfl rfl) n505386_1_4 rfl rfl) n505386_1_5 rfl rfl) n505386_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505386_2_0 n505386_2_1 rfl rfl) n505386_2_2 rfl rfl) n505386_2_3 rfl rfl) n505386_2_4 rfl rfl) n505386_2_5 rfl rfl) n505386_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505386_3_0 n505386_3_1 rfl rfl) n505386_3_2 rfl rfl) n505386_3_3 rfl rfl) n505386_3_4 rfl rfl) n505386_3_5 rfl rfl) n505386_3_6 rfl (by rw [mus32_len]))

theorem good505437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505437 :=
  Sausage.Small.P55.Rows.U22253.unit H

theorem good505455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505455 :=
  Sausage.Small.P55.Rows.U22252.unit H

theorem good919661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919661 gram919661
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_0_0 n919661_0_1 rfl rfl) n919661_0_2 rfl rfl) n919661_0_3 rfl rfl) n919661_0_4 rfl rfl) n919661_0_5 rfl rfl) n919661_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_1_0 n919661_1_1 rfl rfl) n919661_1_2 rfl rfl) n919661_1_3 rfl rfl) n919661_1_4 rfl rfl) n919661_1_5 rfl rfl) n919661_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_2_0 n919661_2_1 rfl rfl) n919661_2_2 rfl rfl) n919661_2_3 rfl rfl) n919661_2_4 rfl rfl) n919661_2_5 rfl rfl) n919661_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_3_0 n919661_3_1 rfl rfl) n919661_3_2 rfl rfl) n919661_3_3 rfl rfl) n919661_3_4 rfl rfl) n919661_3_5 rfl rfl) n919661_3_6 rfl (by rw [mus32_len]))

theorem good919662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919662 gram919662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_0_0 n919662_0_1 rfl rfl) n919662_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_1_0 n919662_1_1 rfl rfl) n919662_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_2_0 n919662_2_1 rfl rfl) n919662_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_3_0 n919662_3_1 rfl rfl) n919662_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good505343 H) (allFloors_cons (good505344 H) (allFloors_cons (good505342 H) (allFloors_cons (good505340 H) (allFloors_cons (good505338 H) (allFloors_cons (good921140 H) (allFloors_cons (good920354 H) (allFloors_cons (good919660 H) (allFloors_cons (good505393 H) (allFloors_cons (good505394 H) (allFloors_cons (good505415 H) (allFloors_cons (good505416 H) (allFloors_cons (good505390 H) (allFloors_cons (good505388 H) (allFloors_cons (good505386 H) (allFloors_cons (good505437 H) (allFloors_cons (good505455 H) (allFloors_cons (good919661 H) (allFloors_cons (good919662 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U53377
