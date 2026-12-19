import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43833

/-!
# (5,5) certificate: unit U43833, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43833: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43833

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good145274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv145274 gram145274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145274_0_0 n145274_0_1 rfl rfl) n145274_0_2 rfl rfl) n145274_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145274_1_0 n145274_1_1 rfl rfl) n145274_1_2 rfl rfl) n145274_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145274_2_0 n145274_2_1 rfl rfl) n145274_2_2 rfl rfl) n145274_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145274_3_0 n145274_3_1 rfl rfl) n145274_3_2 rfl rfl) n145274_3_3 rfl (by rw [mus16_len]))

theorem good145272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv145272 gram145272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145272_0_0 n145272_0_1 rfl rfl) n145272_0_2 rfl rfl) n145272_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145272_1_0 n145272_1_1 rfl rfl) n145272_1_2 rfl rfl) n145272_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145272_2_0 n145272_2_1 rfl rfl) n145272_2_2 rfl rfl) n145272_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145272_3_0 n145272_3_1 rfl rfl) n145272_3_2 rfl rfl) n145272_3_3 rfl (by rw [mus16_len]))

theorem good145278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv145278 gram145278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145278_0_0 n145278_0_1 rfl rfl) n145278_0_2 rfl rfl) n145278_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145278_1_0 n145278_1_1 rfl rfl) n145278_1_2 rfl rfl) n145278_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145278_2_0 n145278_2_1 rfl rfl) n145278_2_2 rfl rfl) n145278_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145278_3_0 n145278_3_1 rfl rfl) n145278_3_2 rfl rfl) n145278_3_3 rfl (by rw [mus18_len]))

theorem good145276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv145276 gram145276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145276_0_0 n145276_0_1 rfl rfl) n145276_0_2 rfl rfl) n145276_0_3 rfl rfl) n145276_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145276_1_0 n145276_1_1 rfl rfl) n145276_1_2 rfl rfl) n145276_1_3 rfl rfl) n145276_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145276_2_0 n145276_2_1 rfl rfl) n145276_2_2 rfl rfl) n145276_2_3 rfl rfl) n145276_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145276_3_0 n145276_3_1 rfl rfl) n145276_3_2 rfl rfl) n145276_3_3 rfl rfl) n145276_3_4 rfl (by rw [mus20_len]))

theorem good145284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv145284 gram145284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145284_0_0 n145284_0_1 rfl rfl) n145284_0_2 rfl rfl) n145284_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145284_1_0 n145284_1_1 rfl rfl) n145284_1_2 rfl rfl) n145284_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145284_2_0 n145284_2_1 rfl rfl) n145284_2_2 rfl rfl) n145284_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145284_3_0 n145284_3_1 rfl rfl) n145284_3_2 rfl rfl) n145284_3_3 rfl (by rw [mus18_len]))

theorem good145282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv145282 gram145282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145282_0_0 n145282_0_1 rfl rfl) n145282_0_2 rfl rfl) n145282_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145282_1_0 n145282_1_1 rfl rfl) n145282_1_2 rfl rfl) n145282_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145282_2_0 n145282_2_1 rfl rfl) n145282_2_2 rfl rfl) n145282_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145282_3_0 n145282_3_1 rfl rfl) n145282_3_2 rfl rfl) n145282_3_3 rfl (by rw [mus18_len]))

theorem good145288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv145288 gram145288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145288_0_0 n145288_0_1 rfl rfl) n145288_0_2 rfl rfl) n145288_0_3 rfl rfl) n145288_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145288_1_0 n145288_1_1 rfl rfl) n145288_1_2 rfl rfl) n145288_1_3 rfl rfl) n145288_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145288_2_0 n145288_2_1 rfl rfl) n145288_2_2 rfl rfl) n145288_2_3 rfl rfl) n145288_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145288_3_0 n145288_3_1 rfl rfl) n145288_3_2 rfl rfl) n145288_3_3 rfl rfl) n145288_3_4 rfl (by rw [mus20_len]))

theorem good145286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv145286 gram145286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145286_0_0 n145286_0_1 rfl rfl) n145286_0_2 rfl rfl) n145286_0_3 rfl rfl) n145286_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145286_1_0 n145286_1_1 rfl rfl) n145286_1_2 rfl rfl) n145286_1_3 rfl rfl) n145286_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145286_2_0 n145286_2_1 rfl rfl) n145286_2_2 rfl rfl) n145286_2_3 rfl rfl) n145286_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145286_3_0 n145286_3_1 rfl rfl) n145286_3_2 rfl rfl) n145286_3_3 rfl rfl) n145286_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good145274 H) (allFloors_cons (good145272 H) (allFloors_cons (good145278 H) (allFloors_cons (good145276 H) (allFloors_cons (good145284 H) (allFloors_cons (good145282 H) (allFloors_cons (good145288 H) (allFloors_cons (good145286 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43833
