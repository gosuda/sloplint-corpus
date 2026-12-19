import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30431

/-!
# (5,5) certificate: unit U30431, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30431: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30431

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920462 gram920462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920462_0_0 n920462_0_1 rfl rfl) n920462_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920462_1_0 n920462_1_1 rfl rfl) n920462_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920462_2_0 n920462_2_1 rfl rfl) n920462_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920462_3_0 n920462_3_1 rfl rfl) n920462_3_2 rfl (by rw [mus14_len]))

theorem good920364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920364 gram920364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_0_0 n920364_0_1 rfl rfl) n920364_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_1_0 n920364_1_1 rfl rfl) n920364_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_2_0 n920364_2_1 rfl rfl) n920364_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_3_0 n920364_3_1 rfl rfl) n920364_3_2 rfl (by rw [mus14_len]))

theorem good919854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919854 gram919854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_0_0 n919854_0_1 rfl rfl) n919854_0_2 rfl rfl) n919854_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_1_0 n919854_1_1 rfl rfl) n919854_1_2 rfl rfl) n919854_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_2_0 n919854_2_1 rfl rfl) n919854_2_2 rfl rfl) n919854_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919854_3_0 n919854_3_1 rfl rfl) n919854_3_2 rfl rfl) n919854_3_3 rfl (by rw [mus18_len]))

theorem good361282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv361282 gram361282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n361282_0_0 n361282_0_1 rfl rfl) n361282_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361282_1_0 n361282_1_1 rfl rfl) n361282_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361282_2_0 n361282_2_1 rfl rfl) n361282_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361282_3_0 n361282_3_1 rfl rfl) n361282_3_2 rfl (by rw [mus12_len]))

theorem good361280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv361280 gram361280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n361280_0_0 n361280_0_1 rfl rfl) n361280_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361280_1_0 n361280_1_1 rfl rfl) n361280_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361280_2_0 n361280_2_1 rfl rfl) n361280_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361280_3_0 n361280_3_1 rfl rfl) n361280_3_2 rfl (by rw [mus12_len]))

theorem good920464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920464 gram920464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_0_0 n920464_0_1 rfl rfl) n920464_0_2 rfl rfl) n920464_0_3 rfl rfl) n920464_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_1_0 n920464_1_1 rfl rfl) n920464_1_2 rfl rfl) n920464_1_3 rfl rfl) n920464_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_2_0 n920464_2_1 rfl rfl) n920464_2_2 rfl rfl) n920464_2_3 rfl rfl) n920464_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_3_0 n920464_3_1 rfl rfl) n920464_3_2 rfl rfl) n920464_3_3 rfl rfl) n920464_3_4 rfl (by rw [mus20_len]))

theorem good920366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920366 gram920366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_0_0 n920366_0_1 rfl rfl) n920366_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_1_0 n920366_1_1 rfl rfl) n920366_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_2_0 n920366_2_1 rfl rfl) n920366_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_3_0 n920366_3_1 rfl rfl) n920366_3_2 rfl (by rw [mus14_len]))

theorem good919856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919856 gram919856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_0_0 n919856_0_1 rfl rfl) n919856_0_2 rfl rfl) n919856_0_3 rfl rfl) n919856_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_1_0 n919856_1_1 rfl rfl) n919856_1_2 rfl rfl) n919856_1_3 rfl rfl) n919856_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_2_0 n919856_2_1 rfl rfl) n919856_2_2 rfl rfl) n919856_2_3 rfl rfl) n919856_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_3_0 n919856_3_1 rfl rfl) n919856_3_2 rfl rfl) n919856_3_3 rfl rfl) n919856_3_4 rfl (by rw [mus20_len]))

theorem good920367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920367 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920367 gram920367
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920367_0_0 n920367_0_1 rfl rfl) n920367_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920367_1_0 n920367_1_1 rfl rfl) n920367_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920367_2_0 n920367_2_1 rfl rfl) n920367_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920367_3_0 n920367_3_1 rfl rfl) n920367_3_2 rfl (by rw [mus10_len]))

theorem good919858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919858 gram919858
    (nodeRunPsiXL_append n919858_0_0 n919858_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919858_1_0 n919858_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919858_2_0 n919858_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919858_3_0 n919858_3_1 rfl (by rw [mus8_len]))

theorem good361284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv361284 gram361284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n361284_0_0 n361284_0_1 rfl rfl) n361284_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361284_1_0 n361284_1_1 rfl rfl) n361284_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361284_2_0 n361284_2_1 rfl rfl) n361284_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361284_3_0 n361284_3_1 rfl rfl) n361284_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920462 H) (allFloors_cons (good920364 H) (allFloors_cons (good919854 H) (allFloors_cons (good361282 H) (allFloors_cons (good361280 H) (allFloors_cons (good920464 H) (allFloors_cons (good920366 H) (allFloors_cons (good919856 H) (allFloors_cons (good920367 H) (allFloors_cons (good919858 H) (allFloors_cons (good361284 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U30431
