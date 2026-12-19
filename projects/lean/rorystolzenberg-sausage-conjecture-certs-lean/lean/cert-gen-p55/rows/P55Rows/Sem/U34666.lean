import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34666

/-!
# (5,5) certificate: unit U34666, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34666: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34666

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good290148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv290148 gram290148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290148_0_0 n290148_0_1 rfl rfl) n290148_0_2 rfl rfl) n290148_0_3 rfl rfl) n290148_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290148_1_0 n290148_1_1 rfl rfl) n290148_1_2 rfl rfl) n290148_1_3 rfl rfl) n290148_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290148_2_0 n290148_2_1 rfl rfl) n290148_2_2 rfl rfl) n290148_2_3 rfl rfl) n290148_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290148_3_0 n290148_3_1 rfl rfl) n290148_3_2 rfl rfl) n290148_3_3 rfl rfl) n290148_3_4 rfl (by rw [mus20_len]))

theorem good290150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv290150 gram290150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n290150_0_0 n290150_0_1 rfl rfl) n290150_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290150_1_0 n290150_1_1 rfl rfl) n290150_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290150_2_0 n290150_2_1 rfl rfl) n290150_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290150_3_0 n290150_3_1 rfl rfl) n290150_3_2 rfl (by rw [mus12_len]))

theorem good290156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv290156 gram290156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290156_0_0 n290156_0_1 rfl rfl) n290156_0_2 rfl rfl) n290156_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290156_1_0 n290156_1_1 rfl rfl) n290156_1_2 rfl rfl) n290156_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290156_2_0 n290156_2_1 rfl rfl) n290156_2_2 rfl rfl) n290156_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290156_3_0 n290156_3_1 rfl rfl) n290156_3_2 rfl rfl) n290156_3_3 rfl (by rw [mus18_len]))

theorem good290160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv290160 gram290160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n290160_0_0 n290160_0_1 rfl rfl) n290160_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290160_1_0 n290160_1_1 rfl rfl) n290160_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290160_2_0 n290160_2_1 rfl rfl) n290160_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290160_3_0 n290160_3_1 rfl rfl) n290160_3_2 rfl (by rw [mus12_len]))

theorem good290158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv290158 gram290158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n290158_0_0 n290158_0_1 rfl rfl) n290158_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290158_1_0 n290158_1_1 rfl rfl) n290158_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290158_2_0 n290158_2_1 rfl rfl) n290158_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n290158_3_0 n290158_3_1 rfl rfl) n290158_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good290148 H) (allFloors_cons (good290150 H) (allFloors_cons (good290156 H) (allFloors_cons (good290160 H) (allFloors_cons (good290158 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34666
