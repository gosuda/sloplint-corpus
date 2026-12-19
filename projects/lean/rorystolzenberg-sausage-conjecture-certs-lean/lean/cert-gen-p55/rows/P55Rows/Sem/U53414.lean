import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53414
import P55Rows.Sem.U22772
import P55Rows.Sem.U22771
import P55Rows.Sem.U22770
import P55Rows.Sem.U22769
import P55Rows.Sem.U22768
import P55Rows.Sem.U22767
import P55Rows.Sem.U22766
import P55Rows.Sem.U22765
import P55Rows.Sem.U22764
import P55Rows.Sem.U22763
import P55Rows.Sem.U22762
import P55Rows.Sem.U22761
import P55Rows.Sem.U22760
import P55Rows.Sem.U22759
import P55Rows.Sem.U22758
import P55Rows.Sem.U22757
import P55Rows.Sem.U22756

/-!
# (5,5) certificate: unit U53414, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53414: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53414

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good497147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497147 :=
  Sausage.Small.P55.Rows.U22772.unit H

theorem good497148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497148 :=
  Sausage.Small.P55.Rows.U22771.unit H

theorem good497211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497211 :=
  Sausage.Small.P55.Rows.U22770.unit H

theorem good497212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497212 :=
  Sausage.Small.P55.Rows.U22769.unit H

theorem good497210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497210 :=
  Sausage.Small.P55.Rows.U22768.unit H

theorem good920420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920420 gram920420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_0_0 n920420_0_1 rfl rfl) n920420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_1_0 n920420_1_1 rfl rfl) n920420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_2_0 n920420_2_1 rfl rfl) n920420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_3_0 n920420_3_1 rfl rfl) n920420_3_2 rfl (by rw [mus14_len]))

theorem good919752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919752 gram919752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_0_0 n919752_0_1 rfl rfl) n919752_0_2 rfl rfl) n919752_0_3 rfl rfl) n919752_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_1_0 n919752_1_1 rfl rfl) n919752_1_2 rfl rfl) n919752_1_3 rfl rfl) n919752_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_2_0 n919752_2_1 rfl rfl) n919752_2_2 rfl rfl) n919752_2_3 rfl rfl) n919752_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_3_0 n919752_3_1 rfl rfl) n919752_3_2 rfl rfl) n919752_3_3 rfl rfl) n919752_3_4 rfl (by rw [mus24_len]))

theorem good497206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv497206 gram497206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n497206_0_0 n497206_0_1 rfl rfl) n497206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497206_1_0 n497206_1_1 rfl rfl) n497206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497206_2_0 n497206_2_1 rfl rfl) n497206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497206_3_0 n497206_3_1 rfl rfl) n497206_3_2 rfl (by rw [mus14_len]))

theorem good497204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv497204 gram497204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497204_0_0 n497204_0_1 rfl rfl) n497204_0_2 rfl rfl) n497204_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497204_1_0 n497204_1_1 rfl rfl) n497204_1_2 rfl rfl) n497204_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497204_2_0 n497204_2_1 rfl rfl) n497204_2_2 rfl rfl) n497204_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497204_3_0 n497204_3_1 rfl rfl) n497204_3_2 rfl rfl) n497204_3_3 rfl (by rw [mus18_len]))

theorem good497261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497261 :=
  Sausage.Small.P55.Rows.U22767.unit H

theorem good497262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497262 :=
  Sausage.Small.P55.Rows.U22766.unit H

theorem good497260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497260 :=
  Sausage.Small.P55.Rows.U22765.unit H

theorem good497258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497258 :=
  Sausage.Small.P55.Rows.U22764.unit H

theorem good919753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919753 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919753 gram919753
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919753_0_0 n919753_0_1 rfl rfl) n919753_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919753_1_0 n919753_1_1 rfl rfl) n919753_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919753_2_0 n919753_2_1 rfl rfl) n919753_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919753_3_0 n919753_3_1 rfl rfl) n919753_3_2 rfl (by rw [mus14_len]))

theorem good919754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919754 gram919754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_0_0 n919754_0_1 rfl rfl) n919754_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_1_0 n919754_1_1 rfl rfl) n919754_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_2_0 n919754_2_1 rfl rfl) n919754_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_3_0 n919754_3_1 rfl rfl) n919754_3_2 rfl (by rw [mus12_len]))

theorem good497254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv497254 gram497254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497254_0_0 n497254_0_1 rfl rfl) n497254_0_2 rfl rfl) n497254_0_3 rfl rfl) n497254_0_4 rfl rfl) n497254_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497254_1_0 n497254_1_1 rfl rfl) n497254_1_2 rfl rfl) n497254_1_3 rfl rfl) n497254_1_4 rfl rfl) n497254_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497254_2_0 n497254_2_1 rfl rfl) n497254_2_2 rfl rfl) n497254_2_3 rfl rfl) n497254_2_4 rfl rfl) n497254_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497254_3_0 n497254_3_1 rfl rfl) n497254_3_2 rfl rfl) n497254_3_3 rfl rfl) n497254_3_4 rfl rfl) n497254_3_5 rfl (by rw [mus28_len]))

theorem good497144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497144 :=
  Sausage.Small.P55.Rows.U22763.unit H

theorem good497329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497329 :=
  Sausage.Small.P55.Rows.U22762.unit H

theorem good497367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497367 :=
  Sausage.Small.P55.Rows.U22761.unit H

theorem good497368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497368 :=
  Sausage.Small.P55.Rows.U22760.unit H

theorem good497366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497366 :=
  Sausage.Small.P55.Rows.U22759.unit H

theorem good497364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497364 :=
  Sausage.Small.P55.Rows.U22758.unit H

theorem good497362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv497362 gram497362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497362_0_0 n497362_0_1 rfl rfl) n497362_0_2 rfl rfl) n497362_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497362_1_0 n497362_1_1 rfl rfl) n497362_1_2 rfl rfl) n497362_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497362_2_0 n497362_2_1 rfl rfl) n497362_2_2 rfl rfl) n497362_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497362_3_0 n497362_3_1 rfl rfl) n497362_3_2 rfl rfl) n497362_3_3 rfl (by rw [mus18_len]))

theorem good919755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919755 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919755 gram919755
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919755_0_0 n919755_0_1 rfl rfl) n919755_0_2 rfl rfl) n919755_0_3 rfl rfl) n919755_0_4 rfl rfl) n919755_0_5 rfl rfl) n919755_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919755_1_0 n919755_1_1 rfl rfl) n919755_1_2 rfl rfl) n919755_1_3 rfl rfl) n919755_1_4 rfl rfl) n919755_1_5 rfl rfl) n919755_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919755_2_0 n919755_2_1 rfl rfl) n919755_2_2 rfl rfl) n919755_2_3 rfl rfl) n919755_2_4 rfl rfl) n919755_2_5 rfl rfl) n919755_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919755_3_0 n919755_3_1 rfl rfl) n919755_3_2 rfl rfl) n919755_3_3 rfl rfl) n919755_3_4 rfl rfl) n919755_3_5 rfl rfl) n919755_3_6 rfl (by rw [mus32_len]))

theorem good919756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919756 gram919756
    (nodeRunPsiXL_append n919756_0_0 n919756_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919756_1_0 n919756_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919756_2_0 n919756_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919756_3_0 n919756_3_1 rfl (by rw [mus8_len]))

theorem good497358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497358 :=
  Sausage.Small.P55.Rows.U22757.unit H

theorem good497328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497328 :=
  Sausage.Small.P55.Rows.U22756.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good497147 H) (allFloors_cons (good497148 H) (allFloors_cons (good497211 H) (allFloors_cons (good497212 H) (allFloors_cons (good497210 H) (allFloors_cons (good920420 H) (allFloors_cons (good919752 H) (allFloors_cons (good497206 H) (allFloors_cons (good497204 H) (allFloors_cons (good497261 H) (allFloors_cons (good497262 H) (allFloors_cons (good497260 H) (allFloors_cons (good497258 H) (allFloors_cons (good919753 H) (allFloors_cons (good919754 H) (allFloors_cons (good497254 H) (allFloors_cons (good497144 H) (allFloors_cons (good497329 H) (allFloors_cons (good497367 H) (allFloors_cons (good497368 H) (allFloors_cons (good497366 H) (allFloors_cons (good497364 H) (allFloors_cons (good497362 H) (allFloors_cons (good919755 H) (allFloors_cons (good919756 H) (allFloors_cons (good497358 H) (allFloors_cons (good497328 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53414
