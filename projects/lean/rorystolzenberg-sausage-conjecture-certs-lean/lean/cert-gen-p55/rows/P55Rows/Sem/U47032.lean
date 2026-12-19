import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47032

/-!
# (5,5) certificate: unit U47032, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47032: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47032

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good88134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv88134 gram88134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88134_0_0 n88134_0_1 rfl rfl) n88134_0_2 rfl rfl) n88134_0_3 rfl rfl) n88134_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88134_1_0 n88134_1_1 rfl rfl) n88134_1_2 rfl rfl) n88134_1_3 rfl rfl) n88134_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88134_2_0 n88134_2_1 rfl rfl) n88134_2_2 rfl rfl) n88134_2_3 rfl rfl) n88134_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88134_3_0 n88134_3_1 rfl rfl) n88134_3_2 rfl rfl) n88134_3_3 rfl rfl) n88134_3_4 rfl (by rw [mus24_len]))

theorem good88138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv88138 gram88138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88138_0_0 n88138_0_1 rfl rfl) n88138_0_2 rfl rfl) n88138_0_3 rfl rfl) n88138_0_4 rfl rfl) n88138_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88138_1_0 n88138_1_1 rfl rfl) n88138_1_2 rfl rfl) n88138_1_3 rfl rfl) n88138_1_4 rfl rfl) n88138_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88138_2_0 n88138_2_1 rfl rfl) n88138_2_2 rfl rfl) n88138_2_3 rfl rfl) n88138_2_4 rfl rfl) n88138_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88138_3_0 n88138_3_1 rfl rfl) n88138_3_2 rfl rfl) n88138_3_3 rfl rfl) n88138_3_4 rfl rfl) n88138_3_5 rfl (by rw [mus28_len]))

theorem good88144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv88144 gram88144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88144_0_0 n88144_0_1 rfl rfl) n88144_0_2 rfl rfl) n88144_0_3 rfl rfl) n88144_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88144_1_0 n88144_1_1 rfl rfl) n88144_1_2 rfl rfl) n88144_1_3 rfl rfl) n88144_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88144_2_0 n88144_2_1 rfl rfl) n88144_2_2 rfl rfl) n88144_2_3 rfl rfl) n88144_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88144_3_0 n88144_3_1 rfl rfl) n88144_3_2 rfl rfl) n88144_3_3 rfl rfl) n88144_3_4 rfl (by rw [mus24_len]))

theorem good88148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv88148 gram88148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88148_0_0 n88148_0_1 rfl rfl) n88148_0_2 rfl rfl) n88148_0_3 rfl rfl) n88148_0_4 rfl rfl) n88148_0_5 rfl rfl) n88148_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88148_1_0 n88148_1_1 rfl rfl) n88148_1_2 rfl rfl) n88148_1_3 rfl rfl) n88148_1_4 rfl rfl) n88148_1_5 rfl rfl) n88148_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88148_2_0 n88148_2_1 rfl rfl) n88148_2_2 rfl rfl) n88148_2_3 rfl rfl) n88148_2_4 rfl rfl) n88148_2_5 rfl rfl) n88148_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88148_3_0 n88148_3_1 rfl rfl) n88148_3_2 rfl rfl) n88148_3_3 rfl rfl) n88148_3_4 rfl rfl) n88148_3_5 rfl rfl) n88148_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good88134 H) (allFloors_cons (good88138 H) (allFloors_cons (good88144 H) (allFloors_cons (good88148 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47032
