import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33437

/-!
# (5,5) certificate: unit U33437, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33437: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33437

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920456 gram920456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_0_0 n920456_0_1 rfl rfl) n920456_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_1_0 n920456_1_1 rfl rfl) n920456_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_2_0 n920456_2_1 rfl rfl) n920456_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_3_0 n920456_3_1 rfl rfl) n920456_3_2 rfl (by rw [mus14_len]))

theorem good312272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv312272 gram312272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312272_0_0 n312272_0_1 rfl rfl) n312272_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312272_1_0 n312272_1_1 rfl rfl) n312272_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312272_2_0 n312272_2_1 rfl rfl) n312272_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312272_3_0 n312272_3_1 rfl rfl) n312272_3_2 rfl (by rw [mus12_len]))

theorem good312270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv312270 gram312270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312270_0_0 n312270_0_1 rfl rfl) n312270_0_2 rfl rfl) n312270_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312270_1_0 n312270_1_1 rfl rfl) n312270_1_2 rfl rfl) n312270_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312270_2_0 n312270_2_1 rfl rfl) n312270_2_2 rfl rfl) n312270_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312270_3_0 n312270_3_1 rfl rfl) n312270_3_2 rfl rfl) n312270_3_3 rfl (by rw [mus18_len]))

theorem good312278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv312278 gram312278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312278_0_0 n312278_0_1 rfl rfl) n312278_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312278_1_0 n312278_1_1 rfl rfl) n312278_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312278_2_0 n312278_2_1 rfl rfl) n312278_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312278_3_0 n312278_3_1 rfl rfl) n312278_3_2 rfl (by rw [mus12_len]))

theorem good312276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv312276 gram312276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312276_0_0 n312276_0_1 rfl rfl) n312276_0_2 rfl rfl) n312276_0_3 rfl rfl) n312276_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312276_1_0 n312276_1_1 rfl rfl) n312276_1_2 rfl rfl) n312276_1_3 rfl rfl) n312276_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312276_2_0 n312276_2_1 rfl rfl) n312276_2_2 rfl rfl) n312276_2_3 rfl rfl) n312276_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312276_3_0 n312276_3_1 rfl rfl) n312276_3_2 rfl rfl) n312276_3_3 rfl rfl) n312276_3_4 rfl (by rw [mus20_len]))

theorem good312284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv312284 gram312284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312284_0_0 n312284_0_1 rfl rfl) n312284_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312284_1_0 n312284_1_1 rfl rfl) n312284_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312284_2_0 n312284_2_1 rfl rfl) n312284_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312284_3_0 n312284_3_1 rfl rfl) n312284_3_2 rfl (by rw [mus12_len]))

theorem good312282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv312282 gram312282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312282_0_0 n312282_0_1 rfl rfl) n312282_0_2 rfl rfl) n312282_0_3 rfl rfl) n312282_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312282_1_0 n312282_1_1 rfl rfl) n312282_1_2 rfl rfl) n312282_1_3 rfl rfl) n312282_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312282_2_0 n312282_2_1 rfl rfl) n312282_2_2 rfl rfl) n312282_2_3 rfl rfl) n312282_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312282_3_0 n312282_3_1 rfl rfl) n312282_3_2 rfl rfl) n312282_3_3 rfl rfl) n312282_3_4 rfl (by rw [mus20_len]))

theorem good312288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv312288 gram312288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312288_0_0 n312288_0_1 rfl rfl) n312288_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312288_1_0 n312288_1_1 rfl rfl) n312288_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312288_2_0 n312288_2_1 rfl rfl) n312288_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312288_3_0 n312288_3_1 rfl rfl) n312288_3_2 rfl (by rw [mus14_len]))

theorem good312286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv312286 gram312286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312286_0_0 n312286_0_1 rfl rfl) n312286_0_2 rfl rfl) n312286_0_3 rfl rfl) n312286_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312286_1_0 n312286_1_1 rfl rfl) n312286_1_2 rfl rfl) n312286_1_3 rfl rfl) n312286_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312286_2_0 n312286_2_1 rfl rfl) n312286_2_2 rfl rfl) n312286_2_3 rfl rfl) n312286_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312286_3_0 n312286_3_1 rfl rfl) n312286_3_2 rfl rfl) n312286_3_3 rfl rfl) n312286_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920456 H) (allFloors_cons (good312272 H) (allFloors_cons (good312270 H) (allFloors_cons (good312278 H) (allFloors_cons (good312276 H) (allFloors_cons (good312284 H) (allFloors_cons (good312282 H) (allFloors_cons (good312288 H) (allFloors_cons (good312286 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U33437
