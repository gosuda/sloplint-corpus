import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53443
import P55Rows.Sem.U23125
import P55Rows.Sem.U23124
import P55Rows.Sem.U23123
import P55Rows.Sem.U23122

/-!
# (5,5) certificate: unit U53443, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53443: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53443

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good490995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490995 :=
  Sausage.Small.P55.Rows.U23125.unit H

theorem good490996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490996 :=
  Sausage.Small.P55.Rows.U23124.unit H

theorem good490994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv490994 gram490994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490994_0_0 n490994_0_1 rfl rfl) n490994_0_2 rfl rfl) n490994_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490994_1_0 n490994_1_1 rfl rfl) n490994_1_2 rfl rfl) n490994_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490994_2_0 n490994_2_1 rfl rfl) n490994_2_2 rfl rfl) n490994_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490994_3_0 n490994_3_1 rfl rfl) n490994_3_2 rfl rfl) n490994_3_3 rfl (by rw [mus16_len]))

theorem good490992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv490992 gram490992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490992_0_0 n490992_0_1 rfl rfl) n490992_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490992_1_0 n490992_1_1 rfl rfl) n490992_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490992_2_0 n490992_2_1 rfl rfl) n490992_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490992_3_0 n490992_3_1 rfl rfl) n490992_3_2 rfl (by rw [mus12_len]))

theorem good490990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv490990 gram490990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490990_0_0 n490990_0_1 rfl rfl) n490990_0_2 rfl rfl) n490990_0_3 rfl rfl) n490990_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490990_1_0 n490990_1_1 rfl rfl) n490990_1_2 rfl rfl) n490990_1_3 rfl rfl) n490990_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490990_2_0 n490990_2_1 rfl rfl) n490990_2_2 rfl rfl) n490990_2_3 rfl rfl) n490990_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490990_3_0 n490990_3_1 rfl rfl) n490990_3_2 rfl rfl) n490990_3_3 rfl rfl) n490990_3_4 rfl (by rw [mus20_len]))

theorem good491033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491033 :=
  Sausage.Small.P55.Rows.U23123.unit H

theorem good491034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491034 :=
  Sausage.Small.P55.Rows.U23122.unit H

theorem good491032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv491032 gram491032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491032_0_0 n491032_0_1 rfl rfl) n491032_0_2 rfl rfl) n491032_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491032_1_0 n491032_1_1 rfl rfl) n491032_1_2 rfl rfl) n491032_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491032_2_0 n491032_2_1 rfl rfl) n491032_2_2 rfl rfl) n491032_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491032_3_0 n491032_3_1 rfl rfl) n491032_3_2 rfl rfl) n491032_3_3 rfl (by rw [mus16_len]))

theorem good491030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv491030 gram491030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n491030_0_0 n491030_0_1 rfl rfl) n491030_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491030_1_0 n491030_1_1 rfl rfl) n491030_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491030_2_0 n491030_2_1 rfl rfl) n491030_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n491030_3_0 n491030_3_1 rfl rfl) n491030_3_2 rfl (by rw [mus12_len]))

theorem good491028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv491028 gram491028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491028_0_0 n491028_0_1 rfl rfl) n491028_0_2 rfl rfl) n491028_0_3 rfl rfl) n491028_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491028_1_0 n491028_1_1 rfl rfl) n491028_1_2 rfl rfl) n491028_1_3 rfl rfl) n491028_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491028_2_0 n491028_2_1 rfl rfl) n491028_2_2 rfl rfl) n491028_2_3 rfl rfl) n491028_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491028_3_0 n491028_3_1 rfl rfl) n491028_3_2 rfl rfl) n491028_3_3 rfl rfl) n491028_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good490995 H) (allFloors_cons (good490996 H) (allFloors_cons (good490994 H) (allFloors_cons (good490992 H) (allFloors_cons (good490990 H) (allFloors_cons (good491033 H) (allFloors_cons (good491034 H) (allFloors_cons (good491032 H) (allFloors_cons (good491030 H) (allFloors_cons (good491028 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53443
