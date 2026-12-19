import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43930

/-!
# (5,5) certificate: unit U43930, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43930: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43930

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good143200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv143200 gram143200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n143200_0_0 n143200_0_1 rfl rfl) n143200_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143200_1_0 n143200_1_1 rfl rfl) n143200_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143200_2_0 n143200_2_1 rfl rfl) n143200_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143200_3_0 n143200_3_1 rfl rfl) n143200_3_2 rfl (by rw [mus12_len]))

theorem good143198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv143198 gram143198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n143198_0_0 n143198_0_1 rfl rfl) n143198_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143198_1_0 n143198_1_1 rfl rfl) n143198_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143198_2_0 n143198_2_1 rfl rfl) n143198_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143198_3_0 n143198_3_1 rfl rfl) n143198_3_2 rfl (by rw [mus14_len]))

theorem good143204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv143204 gram143204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n143204_0_0 n143204_0_1 rfl rfl) n143204_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143204_1_0 n143204_1_1 rfl rfl) n143204_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143204_2_0 n143204_2_1 rfl rfl) n143204_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n143204_3_0 n143204_3_1 rfl rfl) n143204_3_2 rfl (by rw [mus14_len]))

theorem good143202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv143202 gram143202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143202_0_0 n143202_0_1 rfl rfl) n143202_0_2 rfl rfl) n143202_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143202_1_0 n143202_1_1 rfl rfl) n143202_1_2 rfl rfl) n143202_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143202_2_0 n143202_2_1 rfl rfl) n143202_2_2 rfl rfl) n143202_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143202_3_0 n143202_3_1 rfl rfl) n143202_3_2 rfl rfl) n143202_3_3 rfl (by rw [mus16_len]))

theorem good920498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920498 gram920498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920498_0_0 n920498_0_1 rfl rfl) n920498_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920498_1_0 n920498_1_1 rfl rfl) n920498_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920498_2_0 n920498_2_1 rfl rfl) n920498_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920498_3_0 n920498_3_1 rfl rfl) n920498_3_2 rfl (by rw [mus10_len]))

theorem good143208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv143208 gram143208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143208_0_0 n143208_0_1 rfl rfl) n143208_0_2 rfl rfl) n143208_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143208_1_0 n143208_1_1 rfl rfl) n143208_1_2 rfl rfl) n143208_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143208_2_0 n143208_2_1 rfl rfl) n143208_2_2 rfl rfl) n143208_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143208_3_0 n143208_3_1 rfl rfl) n143208_3_2 rfl rfl) n143208_3_3 rfl (by rw [mus16_len]))

theorem good920502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920502 gram920502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_0_0 n920502_0_1 rfl rfl) n920502_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_1_0 n920502_1_1 rfl rfl) n920502_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_2_0 n920502_2_1 rfl rfl) n920502_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_3_0 n920502_3_1 rfl rfl) n920502_3_2 rfl (by rw [mus10_len]))

theorem good143212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv143212 gram143212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143212_0_0 n143212_0_1 rfl rfl) n143212_0_2 rfl rfl) n143212_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143212_1_0 n143212_1_1 rfl rfl) n143212_1_2 rfl rfl) n143212_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143212_2_0 n143212_2_1 rfl rfl) n143212_2_2 rfl rfl) n143212_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143212_3_0 n143212_3_1 rfl rfl) n143212_3_2 rfl rfl) n143212_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good143200 H) (allFloors_cons (good143198 H) (allFloors_cons (good143204 H) (allFloors_cons (good143202 H) (allFloors_cons (good920498 H) (allFloors_cons (good143208 H) (allFloors_cons (good920502 H) (allFloors_cons (good143212 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43930
