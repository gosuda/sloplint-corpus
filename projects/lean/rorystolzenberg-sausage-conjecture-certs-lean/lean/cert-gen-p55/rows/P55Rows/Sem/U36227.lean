import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36227

/-!
# (5,5) certificate: unit U36227, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36227: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36227

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good266284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv266284 gram266284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266284_0_0 n266284_0_1 rfl rfl) n266284_0_2 rfl rfl) n266284_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266284_1_0 n266284_1_1 rfl rfl) n266284_1_2 rfl rfl) n266284_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266284_2_0 n266284_2_1 rfl rfl) n266284_2_2 rfl rfl) n266284_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266284_3_0 n266284_3_1 rfl rfl) n266284_3_2 rfl rfl) n266284_3_3 rfl (by rw [mus18_len]))

theorem good266282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv266282 gram266282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266282_0_0 n266282_0_1 rfl rfl) n266282_0_2 rfl rfl) n266282_0_3 rfl rfl) n266282_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266282_1_0 n266282_1_1 rfl rfl) n266282_1_2 rfl rfl) n266282_1_3 rfl rfl) n266282_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266282_2_0 n266282_2_1 rfl rfl) n266282_2_2 rfl rfl) n266282_2_3 rfl rfl) n266282_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266282_3_0 n266282_3_1 rfl rfl) n266282_3_2 rfl rfl) n266282_3_3 rfl rfl) n266282_3_4 rfl (by rw [mus24_len]))

theorem good266288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv266288 gram266288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266288_0_0 n266288_0_1 rfl rfl) n266288_0_2 rfl rfl) n266288_0_3 rfl rfl) n266288_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266288_1_0 n266288_1_1 rfl rfl) n266288_1_2 rfl rfl) n266288_1_3 rfl rfl) n266288_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266288_2_0 n266288_2_1 rfl rfl) n266288_2_2 rfl rfl) n266288_2_3 rfl rfl) n266288_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266288_3_0 n266288_3_1 rfl rfl) n266288_3_2 rfl rfl) n266288_3_3 rfl rfl) n266288_3_4 rfl (by rw [mus20_len]))

theorem good266286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266286 gram266286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266286_0_0 n266286_0_1 rfl rfl) n266286_0_2 rfl rfl) n266286_0_3 rfl rfl) n266286_0_4 rfl rfl) n266286_0_5 rfl rfl) n266286_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266286_1_0 n266286_1_1 rfl rfl) n266286_1_2 rfl rfl) n266286_1_3 rfl rfl) n266286_1_4 rfl rfl) n266286_1_5 rfl rfl) n266286_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266286_2_0 n266286_2_1 rfl rfl) n266286_2_2 rfl rfl) n266286_2_3 rfl rfl) n266286_2_4 rfl rfl) n266286_2_5 rfl rfl) n266286_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266286_3_0 n266286_3_1 rfl rfl) n266286_3_2 rfl rfl) n266286_3_3 rfl rfl) n266286_3_4 rfl rfl) n266286_3_5 rfl rfl) n266286_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good266284 H) (allFloors_cons (good266282 H) (allFloors_cons (good266288 H) (allFloors_cons (good266286 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36227
