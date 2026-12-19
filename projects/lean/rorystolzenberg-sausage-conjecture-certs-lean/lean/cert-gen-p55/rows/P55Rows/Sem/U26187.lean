import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26187

/-!
# (5,5) certificate: unit U26187, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26187: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26187

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good439106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv439106 gram439106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439106_0_0 n439106_0_1 rfl rfl) n439106_0_2 rfl rfl) n439106_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439106_1_0 n439106_1_1 rfl rfl) n439106_1_2 rfl rfl) n439106_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439106_2_0 n439106_2_1 rfl rfl) n439106_2_2 rfl rfl) n439106_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439106_3_0 n439106_3_1 rfl rfl) n439106_3_2 rfl rfl) n439106_3_3 rfl (by rw [mus18_len]))

theorem good439108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv439108 gram439108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n439108_0_0 n439108_0_1 rfl rfl) n439108_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439108_1_0 n439108_1_1 rfl rfl) n439108_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439108_2_0 n439108_2_1 rfl rfl) n439108_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439108_3_0 n439108_3_1 rfl rfl) n439108_3_2 rfl (by rw [mus12_len]))

theorem good439114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv439114 gram439114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439114_0_0 n439114_0_1 rfl rfl) n439114_0_2 rfl rfl) n439114_0_3 rfl rfl) n439114_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439114_1_0 n439114_1_1 rfl rfl) n439114_1_2 rfl rfl) n439114_1_3 rfl rfl) n439114_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439114_2_0 n439114_2_1 rfl rfl) n439114_2_2 rfl rfl) n439114_2_3 rfl rfl) n439114_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439114_3_0 n439114_3_1 rfl rfl) n439114_3_2 rfl rfl) n439114_3_3 rfl rfl) n439114_3_4 rfl (by rw [mus20_len]))

theorem good439116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv439116 gram439116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n439116_0_0 n439116_0_1 rfl rfl) n439116_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439116_1_0 n439116_1_1 rfl rfl) n439116_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439116_2_0 n439116_2_1 rfl rfl) n439116_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439116_3_0 n439116_3_1 rfl rfl) n439116_3_2 rfl (by rw [mus14_len]))

theorem good439124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv439124 gram439124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439124_0_0 n439124_0_1 rfl rfl) n439124_0_2 rfl rfl) n439124_0_3 rfl rfl) n439124_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439124_1_0 n439124_1_1 rfl rfl) n439124_1_2 rfl rfl) n439124_1_3 rfl rfl) n439124_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439124_2_0 n439124_2_1 rfl rfl) n439124_2_2 rfl rfl) n439124_2_3 rfl rfl) n439124_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439124_3_0 n439124_3_1 rfl rfl) n439124_3_2 rfl rfl) n439124_3_3 rfl rfl) n439124_3_4 rfl (by rw [mus20_len]))

theorem good439126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv439126 gram439126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n439126_0_0 n439126_0_1 rfl rfl) n439126_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439126_1_0 n439126_1_1 rfl rfl) n439126_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439126_2_0 n439126_2_1 rfl rfl) n439126_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439126_3_0 n439126_3_1 rfl rfl) n439126_3_2 rfl (by rw [mus14_len]))

theorem good439132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv439132 gram439132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439132_0_0 n439132_0_1 rfl rfl) n439132_0_2 rfl rfl) n439132_0_3 rfl rfl) n439132_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439132_1_0 n439132_1_1 rfl rfl) n439132_1_2 rfl rfl) n439132_1_3 rfl rfl) n439132_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439132_2_0 n439132_2_1 rfl rfl) n439132_2_2 rfl rfl) n439132_2_3 rfl rfl) n439132_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439132_3_0 n439132_3_1 rfl rfl) n439132_3_2 rfl rfl) n439132_3_3 rfl rfl) n439132_3_4 rfl (by rw [mus24_len]))

theorem good439134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv439134 gram439134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n439134_0_0 n439134_0_1 rfl rfl) n439134_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439134_1_0 n439134_1_1 rfl rfl) n439134_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439134_2_0 n439134_2_1 rfl rfl) n439134_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439134_3_0 n439134_3_1 rfl rfl) n439134_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good439106 H) (allFloors_cons (good439108 H) (allFloors_cons (good439114 H) (allFloors_cons (good439116 H) (allFloors_cons (good439124 H) (allFloors_cons (good439126 H) (allFloors_cons (good439132 H) (allFloors_cons (good439134 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26187
