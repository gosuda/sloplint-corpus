import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21463

/-!
# (5,5) certificate: unit U21463, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21463: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21463

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good518280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv518280 gram518280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518280_0_0 n518280_0_1 rfl rfl) n518280_0_2 rfl rfl) n518280_0_3 rfl rfl) n518280_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518280_1_0 n518280_1_1 rfl rfl) n518280_1_2 rfl rfl) n518280_1_3 rfl rfl) n518280_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518280_2_0 n518280_2_1 rfl rfl) n518280_2_2 rfl rfl) n518280_2_3 rfl rfl) n518280_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518280_3_0 n518280_3_1 rfl rfl) n518280_3_2 rfl rfl) n518280_3_3 rfl rfl) n518280_3_4 rfl (by rw [mus20_len]))

theorem good922257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922257 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922257 gram922257
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922257_0_0 n922257_0_1 rfl rfl) n922257_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922257_1_0 n922257_1_1 rfl rfl) n922257_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922257_2_0 n922257_2_1 rfl rfl) n922257_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922257_3_0 n922257_3_1 rfl rfl) n922257_3_2 rfl (by rw [mus12_len]))

theorem good518282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv518282 gram518282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518282_0_0 n518282_0_1 rfl rfl) n518282_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518282_1_0 n518282_1_1 rfl rfl) n518282_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518282_2_0 n518282_2_1 rfl rfl) n518282_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518282_3_0 n518282_3_1 rfl rfl) n518282_3_2 rfl (by rw [mus12_len]))

theorem good518288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv518288 gram518288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518288_0_0 n518288_0_1 rfl rfl) n518288_0_2 rfl rfl) n518288_0_3 rfl rfl) n518288_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518288_1_0 n518288_1_1 rfl rfl) n518288_1_2 rfl rfl) n518288_1_3 rfl rfl) n518288_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518288_2_0 n518288_2_1 rfl rfl) n518288_2_2 rfl rfl) n518288_2_3 rfl rfl) n518288_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518288_3_0 n518288_3_1 rfl rfl) n518288_3_2 rfl rfl) n518288_3_3 rfl rfl) n518288_3_4 rfl (by rw [mus20_len]))

theorem good922263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922263 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922263 gram922263
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922263_0_0 n922263_0_1 rfl rfl) n922263_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922263_1_0 n922263_1_1 rfl rfl) n922263_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922263_2_0 n922263_2_1 rfl rfl) n922263_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922263_3_0 n922263_3_1 rfl rfl) n922263_3_2 rfl (by rw [mus12_len]))

theorem good518290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv518290 gram518290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518290_0_0 n518290_0_1 rfl rfl) n518290_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518290_1_0 n518290_1_1 rfl rfl) n518290_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518290_2_0 n518290_2_1 rfl rfl) n518290_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518290_3_0 n518290_3_1 rfl rfl) n518290_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good518280 H) (allFloors_cons (good922257 H) (allFloors_cons (good518282 H) (allFloors_cons (good518288 H) (allFloors_cons (good922263 H) (allFloors_cons (good518290 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21463
