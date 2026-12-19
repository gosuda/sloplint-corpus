import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20534

/-!
# (5,5) certificate: unit U20534, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20534: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20534

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920084 gram920084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_0_0 n920084_0_1 rfl rfl) n920084_0_2 rfl rfl) n920084_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_1_0 n920084_1_1 rfl rfl) n920084_1_2 rfl rfl) n920084_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_2_0 n920084_2_1 rfl rfl) n920084_2_2 rfl rfl) n920084_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_3_0 n920084_3_1 rfl rfl) n920084_3_2 rfl rfl) n920084_3_3 rfl (by rw [mus16_len]))

theorem good535906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv535906 gram535906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n535906_0_0 n535906_0_1 rfl rfl) n535906_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535906_1_0 n535906_1_1 rfl rfl) n535906_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535906_2_0 n535906_2_1 rfl rfl) n535906_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535906_3_0 n535906_3_1 rfl rfl) n535906_3_2 rfl (by rw [mus14_len]))

theorem good922277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922277 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922277 gram922277
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922277_0_0 n922277_0_1 rfl rfl) n922277_0_2 rfl rfl) n922277_0_3 rfl rfl) n922277_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922277_1_0 n922277_1_1 rfl rfl) n922277_1_2 rfl rfl) n922277_1_3 rfl rfl) n922277_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922277_2_0 n922277_2_1 rfl rfl) n922277_2_2 rfl rfl) n922277_2_3 rfl rfl) n922277_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922277_3_0 n922277_3_1 rfl rfl) n922277_3_2 rfl rfl) n922277_3_3 rfl rfl) n922277_3_4 rfl (by rw [mus20_len]))

theorem good535908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv535908 gram535908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535908_0_0 n535908_0_1 rfl rfl) n535908_0_2 rfl rfl) n535908_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535908_1_0 n535908_1_1 rfl rfl) n535908_1_2 rfl rfl) n535908_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535908_2_0 n535908_2_1 rfl rfl) n535908_2_2 rfl rfl) n535908_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535908_3_0 n535908_3_1 rfl rfl) n535908_3_2 rfl rfl) n535908_3_3 rfl (by rw [mus16_len]))

theorem good922282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922282 gram922282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_0_0 n922282_0_1 rfl rfl) n922282_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_1_0 n922282_1_1 rfl rfl) n922282_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_2_0 n922282_2_1 rfl rfl) n922282_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_3_0 n922282_3_1 rfl rfl) n922282_3_2 rfl (by rw [mus12_len]))

theorem good535916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv535916 gram535916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535916_0_0 n535916_0_1 rfl rfl) n535916_0_2 rfl rfl) n535916_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535916_1_0 n535916_1_1 rfl rfl) n535916_1_2 rfl rfl) n535916_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535916_2_0 n535916_2_1 rfl rfl) n535916_2_2 rfl rfl) n535916_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535916_3_0 n535916_3_1 rfl rfl) n535916_3_2 rfl rfl) n535916_3_3 rfl (by rw [mus16_len]))

theorem good535926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv535926 gram535926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535926_0_0 n535926_0_1 rfl rfl) n535926_0_2 rfl rfl) n535926_0_3 rfl rfl) n535926_0_4 rfl rfl) n535926_0_5 rfl rfl) n535926_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535926_1_0 n535926_1_1 rfl rfl) n535926_1_2 rfl rfl) n535926_1_3 rfl rfl) n535926_1_4 rfl rfl) n535926_1_5 rfl rfl) n535926_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535926_2_0 n535926_2_1 rfl rfl) n535926_2_2 rfl rfl) n535926_2_3 rfl rfl) n535926_2_4 rfl rfl) n535926_2_5 rfl rfl) n535926_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535926_3_0 n535926_3_1 rfl rfl) n535926_3_2 rfl rfl) n535926_3_3 rfl rfl) n535926_3_4 rfl rfl) n535926_3_5 rfl rfl) n535926_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920084 H) (allFloors_cons (good535906 H) (allFloors_cons (good922277 H) (allFloors_cons (good535908 H) (allFloors_cons (good922282 H) (allFloors_cons (good535916 H) (allFloors_cons (good535926 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U20534
