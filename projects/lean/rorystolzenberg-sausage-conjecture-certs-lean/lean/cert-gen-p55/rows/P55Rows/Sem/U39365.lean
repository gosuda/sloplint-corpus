import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39365

/-!
# (5,5) certificate: unit U39365, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39365: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39365

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923239 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923239 gram923239
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923239_0_0 n923239_0_1 rfl rfl) n923239_0_2 rfl rfl) n923239_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923239_1_0 n923239_1_1 rfl rfl) n923239_1_2 rfl rfl) n923239_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923239_2_0 n923239_2_1 rfl rfl) n923239_2_2 rfl rfl) n923239_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923239_3_0 n923239_3_1 rfl rfl) n923239_3_2 rfl rfl) n923239_3_3 rfl (by rw [mus18_len]))

theorem good218282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218282 gram218282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218282_0_0 n218282_0_1 rfl rfl) n218282_0_2 rfl rfl) n218282_0_3 rfl rfl) n218282_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218282_1_0 n218282_1_1 rfl rfl) n218282_1_2 rfl rfl) n218282_1_3 rfl rfl) n218282_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218282_2_0 n218282_2_1 rfl rfl) n218282_2_2 rfl rfl) n218282_2_3 rfl rfl) n218282_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218282_3_0 n218282_3_1 rfl rfl) n218282_3_2 rfl rfl) n218282_3_3 rfl rfl) n218282_3_4 rfl (by rw [mus20_len]))

theorem good218284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218284 gram218284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218284_0_0 n218284_0_1 rfl rfl) n218284_0_2 rfl rfl) n218284_0_3 rfl rfl) n218284_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218284_1_0 n218284_1_1 rfl rfl) n218284_1_2 rfl rfl) n218284_1_3 rfl rfl) n218284_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218284_2_0 n218284_2_1 rfl rfl) n218284_2_2 rfl rfl) n218284_2_3 rfl rfl) n218284_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218284_3_0 n218284_3_1 rfl rfl) n218284_3_2 rfl rfl) n218284_3_3 rfl rfl) n218284_3_4 rfl (by rw [mus20_len]))

theorem good218288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218288 gram218288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218288_0_0 n218288_0_1 rfl rfl) n218288_0_2 rfl rfl) n218288_0_3 rfl rfl) n218288_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218288_1_0 n218288_1_1 rfl rfl) n218288_1_2 rfl rfl) n218288_1_3 rfl rfl) n218288_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218288_2_0 n218288_2_1 rfl rfl) n218288_2_2 rfl rfl) n218288_2_3 rfl rfl) n218288_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218288_3_0 n218288_3_1 rfl rfl) n218288_3_2 rfl rfl) n218288_3_3 rfl rfl) n218288_3_4 rfl (by rw [mus20_len]))

theorem good218290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv218290 gram218290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218290_0_0 n218290_0_1 rfl rfl) n218290_0_2 rfl rfl) n218290_0_3 rfl rfl) n218290_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218290_1_0 n218290_1_1 rfl rfl) n218290_1_2 rfl rfl) n218290_1_3 rfl rfl) n218290_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218290_2_0 n218290_2_1 rfl rfl) n218290_2_2 rfl rfl) n218290_2_3 rfl rfl) n218290_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218290_3_0 n218290_3_1 rfl rfl) n218290_3_2 rfl rfl) n218290_3_3 rfl rfl) n218290_3_4 rfl (by rw [mus24_len]))

theorem good218276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv218276 gram218276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218276_0_0 n218276_0_1 rfl rfl) n218276_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218276_1_0 n218276_1_1 rfl rfl) n218276_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218276_2_0 n218276_2_1 rfl rfl) n218276_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218276_3_0 n218276_3_1 rfl rfl) n218276_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923239 H) (allFloors_cons (good218282 H) (allFloors_cons (good218284 H) (allFloors_cons (good218288 H) (allFloors_cons (good218290 H) (allFloors_cons (good218276 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39365
