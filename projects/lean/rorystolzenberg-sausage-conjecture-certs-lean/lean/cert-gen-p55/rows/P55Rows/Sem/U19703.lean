import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19703

/-!
# (5,5) certificate: unit U19703, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19703: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19703

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good547271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547271 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547271 gram547271
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547271_0_0 n547271_0_1 rfl rfl) n547271_0_2 rfl rfl) n547271_0_3 rfl rfl) n547271_0_4 rfl rfl) n547271_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547271_1_0 n547271_1_1 rfl rfl) n547271_1_2 rfl rfl) n547271_1_3 rfl rfl) n547271_1_4 rfl rfl) n547271_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547271_2_0 n547271_2_1 rfl rfl) n547271_2_2 rfl rfl) n547271_2_3 rfl rfl) n547271_2_4 rfl rfl) n547271_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547271_3_0 n547271_3_1 rfl rfl) n547271_3_2 rfl rfl) n547271_3_3 rfl rfl) n547271_3_4 rfl rfl) n547271_3_5 rfl (by rw [mus28_len]))

theorem good922107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922107 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922107 gram922107
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922107_0_0 n922107_0_1 rfl rfl) n922107_0_2 rfl rfl) n922107_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922107_1_0 n922107_1_1 rfl rfl) n922107_1_2 rfl rfl) n922107_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922107_2_0 n922107_2_1 rfl rfl) n922107_2_2 rfl rfl) n922107_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922107_3_0 n922107_3_1 rfl rfl) n922107_3_2 rfl rfl) n922107_3_3 rfl (by rw [mus18_len]))

theorem good922108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922108 gram922108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_0_0 n922108_0_1 rfl rfl) n922108_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_1_0 n922108_1_1 rfl rfl) n922108_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_2_0 n922108_2_1 rfl rfl) n922108_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922108_3_0 n922108_3_1 rfl rfl) n922108_3_2 rfl (by rw [mus10_len]))

theorem good547281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547281 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547281 gram547281
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547281_0_0 n547281_0_1 rfl rfl) n547281_0_2 rfl rfl) n547281_0_3 rfl rfl) n547281_0_4 rfl rfl) n547281_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547281_1_0 n547281_1_1 rfl rfl) n547281_1_2 rfl rfl) n547281_1_3 rfl rfl) n547281_1_4 rfl rfl) n547281_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547281_2_0 n547281_2_1 rfl rfl) n547281_2_2 rfl rfl) n547281_2_3 rfl rfl) n547281_2_4 rfl rfl) n547281_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547281_3_0 n547281_3_1 rfl rfl) n547281_3_2 rfl rfl) n547281_3_3 rfl rfl) n547281_3_4 rfl rfl) n547281_3_5 rfl (by rw [mus28_len]))

theorem good547282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv547282 gram547282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n547282_0_0 n547282_0_1 rfl rfl) n547282_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547282_1_0 n547282_1_1 rfl rfl) n547282_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547282_2_0 n547282_2_1 rfl rfl) n547282_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547282_3_0 n547282_3_1 rfl rfl) n547282_3_2 rfl (by rw [mus12_len]))

theorem good547278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv547278 gram547278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547278_0_0 n547278_0_1 rfl rfl) n547278_0_2 rfl rfl) n547278_0_3 rfl rfl) n547278_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547278_1_0 n547278_1_1 rfl rfl) n547278_1_2 rfl rfl) n547278_1_3 rfl rfl) n547278_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547278_2_0 n547278_2_1 rfl rfl) n547278_2_2 rfl rfl) n547278_2_3 rfl rfl) n547278_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547278_3_0 n547278_3_1 rfl rfl) n547278_3_2 rfl rfl) n547278_3_3 rfl rfl) n547278_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good547271 H) (allFloors_cons (good922107 H) (allFloors_cons (good922108 H) (allFloors_cons (good547281 H) (allFloors_cons (good547282 H) (allFloors_cons (good547278 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19703
