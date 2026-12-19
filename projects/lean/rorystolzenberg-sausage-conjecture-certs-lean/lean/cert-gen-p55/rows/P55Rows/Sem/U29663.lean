import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29663

/-!
# (5,5) certificate: unit U29663, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29663: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29663

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv924164 gram924164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924164_0_0 n924164_0_1 rfl rfl) n924164_0_2 rfl rfl) n924164_0_3 rfl rfl) n924164_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924164_1_0 n924164_1_1 rfl rfl) n924164_1_2 rfl rfl) n924164_1_3 rfl rfl) n924164_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924164_2_0 n924164_2_1 rfl rfl) n924164_2_2 rfl rfl) n924164_2_3 rfl rfl) n924164_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924164_3_0 n924164_3_1 rfl rfl) n924164_3_2 rfl rfl) n924164_3_3 rfl rfl) n924164_3_4 rfl (by rw [mus24_len]))

theorem good924166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924166 gram924166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924166_0_0 n924166_0_1 rfl rfl) n924166_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924166_1_0 n924166_1_1 rfl rfl) n924166_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924166_2_0 n924166_2_1 rfl rfl) n924166_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924166_3_0 n924166_3_1 rfl rfl) n924166_3_2 rfl (by rw [mus14_len]))

theorem good920450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920450 gram920450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920450_0_0 n920450_0_1 rfl rfl) n920450_0_2 rfl rfl) n920450_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920450_1_0 n920450_1_1 rfl rfl) n920450_1_2 rfl rfl) n920450_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920450_2_0 n920450_2_1 rfl rfl) n920450_2_2 rfl rfl) n920450_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920450_3_0 n920450_3_1 rfl rfl) n920450_3_2 rfl rfl) n920450_3_3 rfl (by rw [mus18_len]))

theorem good924168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924168 gram924168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924168_0_0 n924168_0_1 rfl rfl) n924168_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924168_1_0 n924168_1_1 rfl rfl) n924168_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924168_2_0 n924168_2_1 rfl rfl) n924168_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924168_3_0 n924168_3_1 rfl rfl) n924168_3_2 rfl (by rw [mus12_len]))

theorem good924162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924162 gram924162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924162_0_0 n924162_0_1 rfl rfl) n924162_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924162_1_0 n924162_1_1 rfl rfl) n924162_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924162_2_0 n924162_2_1 rfl rfl) n924162_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924162_3_0 n924162_3_1 rfl rfl) n924162_3_2 rfl (by rw [mus12_len]))

theorem good374204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv374204 gram374204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n374204_0_0 n374204_0_1 rfl rfl) n374204_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374204_1_0 n374204_1_1 rfl rfl) n374204_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374204_2_0 n374204_2_1 rfl rfl) n374204_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374204_3_0 n374204_3_1 rfl rfl) n374204_3_2 rfl (by rw [mus14_len]))

theorem good374208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv374208 gram374208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n374208_0_0 n374208_0_1 rfl rfl) n374208_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374208_1_0 n374208_1_1 rfl rfl) n374208_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374208_2_0 n374208_2_1 rfl rfl) n374208_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374208_3_0 n374208_3_1 rfl rfl) n374208_3_2 rfl (by rw [mus14_len]))

theorem good374210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv374210 gram374210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374210_0_0 n374210_0_1 rfl rfl) n374210_0_2 rfl rfl) n374210_0_3 rfl rfl) n374210_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374210_1_0 n374210_1_1 rfl rfl) n374210_1_2 rfl rfl) n374210_1_3 rfl rfl) n374210_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374210_2_0 n374210_2_1 rfl rfl) n374210_2_2 rfl rfl) n374210_2_3 rfl rfl) n374210_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374210_3_0 n374210_3_1 rfl rfl) n374210_3_2 rfl rfl) n374210_3_3 rfl rfl) n374210_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924164 H) (allFloors_cons (good924166 H) (allFloors_cons (good920450 H) (allFloors_cons (good924168 H) (allFloors_cons (good924162 H) (allFloors_cons (good374204 H) (allFloors_cons (good374208 H) (allFloors_cons (good374210 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29663
