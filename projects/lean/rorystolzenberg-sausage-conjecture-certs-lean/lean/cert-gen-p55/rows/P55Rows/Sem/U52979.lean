import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52979
import P55Rows.Sem.U12124
import P55Rows.Sem.U12123
import P55Rows.Sem.U12122
import P55Rows.Sem.U12121
import P55Rows.Sem.U12120
import P55Rows.Sem.U12119
import P55Rows.Sem.U12118
import P55Rows.Sem.U12117
import P55Rows.Sem.U12116
import P55Rows.Sem.U12115

/-!
# (5,5) certificate: unit U52979, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52979: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52979

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920336 gram920336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_0_0 n920336_0_1 rfl rfl) n920336_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_1_0 n920336_1_1 rfl rfl) n920336_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_2_0 n920336_2_1 rfl rfl) n920336_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_3_0 n920336_3_1 rfl rfl) n920336_3_2 rfl (by rw [mus14_len]))

theorem good694212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694212 :=
  Sausage.Small.P55.Rows.U12124.unit H

theorem good694223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694223 :=
  Sausage.Small.P55.Rows.U12123.unit H

theorem good694224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694224 :=
  Sausage.Small.P55.Rows.U12122.unit H

theorem good694222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694222 :=
  Sausage.Small.P55.Rows.U12121.unit H

theorem good694208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv694208 gram694208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694208_0_0 n694208_0_1 rfl rfl) n694208_0_2 rfl rfl) n694208_0_3 rfl rfl) n694208_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694208_1_0 n694208_1_1 rfl rfl) n694208_1_2 rfl rfl) n694208_1_3 rfl rfl) n694208_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694208_2_0 n694208_2_1 rfl rfl) n694208_2_2 rfl rfl) n694208_2_3 rfl rfl) n694208_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694208_3_0 n694208_3_1 rfl rfl) n694208_3_2 rfl rfl) n694208_3_3 rfl rfl) n694208_3_4 rfl (by rw [mus24_len]))

theorem good923708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923708 gram923708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923708_0_0 n923708_0_1 rfl rfl) n923708_0_2 rfl rfl) n923708_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923708_1_0 n923708_1_1 rfl rfl) n923708_1_2 rfl rfl) n923708_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923708_2_0 n923708_2_1 rfl rfl) n923708_2_2 rfl rfl) n923708_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923708_3_0 n923708_3_1 rfl rfl) n923708_3_2 rfl rfl) n923708_3_3 rfl (by rw [mus16_len]))

theorem good920338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920338 gram920338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_0_0 n920338_0_1 rfl rfl) n920338_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_1_0 n920338_1_1 rfl rfl) n920338_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_2_0 n920338_2_1 rfl rfl) n920338_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_3_0 n920338_3_1 rfl rfl) n920338_3_2 rfl (by rw [mus12_len]))

theorem good694273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694273 :=
  Sausage.Small.P55.Rows.U12120.unit H

theorem good694274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694274 :=
  Sausage.Small.P55.Rows.U12119.unit H

theorem good694337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694337 :=
  Sausage.Small.P55.Rows.U12118.unit H

theorem good694369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694369 :=
  Sausage.Small.P55.Rows.U12117.unit H

theorem good694370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694370 :=
  Sausage.Small.P55.Rows.U12116.unit H

theorem good694268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694268 :=
  Sausage.Small.P55.Rows.U12115.unit H

theorem good694266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv694266 gram694266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694266_0_0 n694266_0_1 rfl rfl) n694266_0_2 rfl rfl) n694266_0_3 rfl rfl) n694266_0_4 rfl rfl) n694266_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694266_1_0 n694266_1_1 rfl rfl) n694266_1_2 rfl rfl) n694266_1_3 rfl rfl) n694266_1_4 rfl rfl) n694266_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694266_2_0 n694266_2_1 rfl rfl) n694266_2_2 rfl rfl) n694266_2_3 rfl rfl) n694266_2_4 rfl rfl) n694266_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n694266_3_0 n694266_3_1 rfl rfl) n694266_3_2 rfl rfl) n694266_3_3 rfl rfl) n694266_3_4 rfl rfl) n694266_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920336 H) (allFloors_cons (good694212 H) (allFloors_cons (good694223 H) (allFloors_cons (good694224 H) (allFloors_cons (good694222 H) (allFloors_cons (good694208 H) (allFloors_cons (good923708 H) (allFloors_cons (good920338 H) (allFloors_cons (good694273 H) (allFloors_cons (good694274 H) (allFloors_cons (good694337 H) (allFloors_cons (good694369 H) (allFloors_cons (good694370 H) (allFloors_cons (good694268 H) (allFloors_cons (good694266 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U52979
