import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40031

/-!
# (5,5) certificate: unit U40031, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40031: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40031

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good207132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv207132 gram207132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207132_0_0 n207132_0_1 rfl rfl) n207132_0_2 rfl rfl) n207132_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207132_1_0 n207132_1_1 rfl rfl) n207132_1_2 rfl rfl) n207132_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207132_2_0 n207132_2_1 rfl rfl) n207132_2_2 rfl rfl) n207132_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207132_3_0 n207132_3_1 rfl rfl) n207132_3_2 rfl rfl) n207132_3_3 rfl (by rw [mus18_len]))

theorem good207134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv207134 gram207134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207134_0_0 n207134_0_1 rfl rfl) n207134_0_2 rfl rfl) n207134_0_3 rfl rfl) n207134_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207134_1_0 n207134_1_1 rfl rfl) n207134_1_2 rfl rfl) n207134_1_3 rfl rfl) n207134_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207134_2_0 n207134_2_1 rfl rfl) n207134_2_2 rfl rfl) n207134_2_3 rfl rfl) n207134_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207134_3_0 n207134_3_1 rfl rfl) n207134_3_2 rfl rfl) n207134_3_3 rfl rfl) n207134_3_4 rfl (by rw [mus20_len]))

theorem good207138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv207138 gram207138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207138_0_0 n207138_0_1 rfl rfl) n207138_0_2 rfl rfl) n207138_0_3 rfl rfl) n207138_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207138_1_0 n207138_1_1 rfl rfl) n207138_1_2 rfl rfl) n207138_1_3 rfl rfl) n207138_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207138_2_0 n207138_2_1 rfl rfl) n207138_2_2 rfl rfl) n207138_2_3 rfl rfl) n207138_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207138_3_0 n207138_3_1 rfl rfl) n207138_3_2 rfl rfl) n207138_3_3 rfl rfl) n207138_3_4 rfl (by rw [mus20_len]))

theorem good207140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv207140 gram207140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207140_0_0 n207140_0_1 rfl rfl) n207140_0_2 rfl rfl) n207140_0_3 rfl rfl) n207140_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207140_1_0 n207140_1_1 rfl rfl) n207140_1_2 rfl rfl) n207140_1_3 rfl rfl) n207140_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207140_2_0 n207140_2_1 rfl rfl) n207140_2_2 rfl rfl) n207140_2_3 rfl rfl) n207140_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207140_3_0 n207140_3_1 rfl rfl) n207140_3_2 rfl rfl) n207140_3_3 rfl rfl) n207140_3_4 rfl (by rw [mus24_len]))

theorem good207124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv207124 gram207124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207124_0_0 n207124_0_1 rfl rfl) n207124_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207124_1_0 n207124_1_1 rfl rfl) n207124_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207124_2_0 n207124_2_1 rfl rfl) n207124_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207124_3_0 n207124_3_1 rfl rfl) n207124_3_2 rfl (by rw [mus12_len]))

theorem good207122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv207122 gram207122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207122_0_0 n207122_0_1 rfl rfl) n207122_0_2 rfl rfl) n207122_0_3 rfl rfl) n207122_0_4 rfl rfl) n207122_0_5 rfl rfl) n207122_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207122_1_0 n207122_1_1 rfl rfl) n207122_1_2 rfl rfl) n207122_1_3 rfl rfl) n207122_1_4 rfl rfl) n207122_1_5 rfl rfl) n207122_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207122_2_0 n207122_2_1 rfl rfl) n207122_2_2 rfl rfl) n207122_2_3 rfl rfl) n207122_2_4 rfl rfl) n207122_2_5 rfl rfl) n207122_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207122_3_0 n207122_3_1 rfl rfl) n207122_3_2 rfl rfl) n207122_3_3 rfl rfl) n207122_3_4 rfl rfl) n207122_3_5 rfl rfl) n207122_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good207132 H) (allFloors_cons (good207134 H) (allFloors_cons (good207138 H) (allFloors_cons (good207140 H) (allFloors_cons (good207124 H) (allFloors_cons (good207122 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40031
