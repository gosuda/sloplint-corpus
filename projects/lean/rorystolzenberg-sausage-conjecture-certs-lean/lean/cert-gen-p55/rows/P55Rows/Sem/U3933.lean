import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3933

/-!
# (5,5) certificate: unit U3933, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3933: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3933

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good845785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv845785 gram845785
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845785_0_0 n845785_0_1 rfl rfl) n845785_0_2 rfl rfl) n845785_0_3 rfl rfl) n845785_0_4 rfl rfl) n845785_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845785_1_0 n845785_1_1 rfl rfl) n845785_1_2 rfl rfl) n845785_1_3 rfl rfl) n845785_1_4 rfl rfl) n845785_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845785_2_0 n845785_2_1 rfl rfl) n845785_2_2 rfl rfl) n845785_2_3 rfl rfl) n845785_2_4 rfl rfl) n845785_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845785_3_0 n845785_3_1 rfl rfl) n845785_3_2 rfl rfl) n845785_3_3 rfl rfl) n845785_3_4 rfl rfl) n845785_3_5 rfl (by rw [mus28_len]))

theorem good845786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv845786 gram845786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n845786_0_0 n845786_0_1 rfl rfl) n845786_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845786_1_0 n845786_1_1 rfl rfl) n845786_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845786_2_0 n845786_2_1 rfl rfl) n845786_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845786_3_0 n845786_3_1 rfl rfl) n845786_3_2 rfl (by rw [mus10_len]))

theorem good845784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv845784 gram845784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845784_0_0 n845784_0_1 rfl rfl) n845784_0_2 rfl rfl) n845784_0_3 rfl rfl) n845784_0_4 rfl rfl) n845784_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845784_1_0 n845784_1_1 rfl rfl) n845784_1_2 rfl rfl) n845784_1_3 rfl rfl) n845784_1_4 rfl rfl) n845784_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845784_2_0 n845784_2_1 rfl rfl) n845784_2_2 rfl rfl) n845784_2_3 rfl rfl) n845784_2_4 rfl rfl) n845784_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845784_3_0 n845784_3_1 rfl rfl) n845784_3_2 rfl rfl) n845784_3_3 rfl rfl) n845784_3_4 rfl rfl) n845784_3_5 rfl (by rw [mus28_len]))

theorem good920207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920207 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920207 gram920207
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920207_0_0 n920207_0_1 rfl rfl) n920207_0_2 rfl rfl) n920207_0_3 rfl rfl) n920207_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920207_1_0 n920207_1_1 rfl rfl) n920207_1_2 rfl rfl) n920207_1_3 rfl rfl) n920207_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920207_2_0 n920207_2_1 rfl rfl) n920207_2_2 rfl rfl) n920207_2_3 rfl rfl) n920207_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920207_3_0 n920207_3_1 rfl rfl) n920207_3_2 rfl rfl) n920207_3_3 rfl rfl) n920207_3_4 rfl (by rw [mus20_len]))

theorem good920208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920208 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920208
    xt920208_0 xt920208_1 xt920208_2 xt920208_3

theorem good845790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv845790 gram845790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n845790_0_0 n845790_0_1 rfl rfl) n845790_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845790_1_0 n845790_1_1 rfl rfl) n845790_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845790_2_0 n845790_2_1 rfl rfl) n845790_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845790_3_0 n845790_3_1 rfl rfl) n845790_3_2 rfl (by rw [mus12_len]))

theorem good920209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920209 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920209 gram920209
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920209_0_0 n920209_0_1 rfl rfl) n920209_0_2 rfl rfl) n920209_0_3 rfl rfl) n920209_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920209_1_0 n920209_1_1 rfl rfl) n920209_1_2 rfl rfl) n920209_1_3 rfl rfl) n920209_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920209_2_0 n920209_2_1 rfl rfl) n920209_2_2 rfl rfl) n920209_2_3 rfl rfl) n920209_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920209_3_0 n920209_3_1 rfl rfl) n920209_3_2 rfl rfl) n920209_3_3 rfl rfl) n920209_3_4 rfl (by rw [mus20_len]))

theorem good920210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920210 gram920210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_0_0 n920210_0_1 rfl rfl) n920210_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_1_0 n920210_1_1 rfl rfl) n920210_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_2_0 n920210_2_1 rfl rfl) n920210_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_3_0 n920210_3_1 rfl rfl) n920210_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good845785 H) (allFloors_cons (good845786 H) (allFloors_cons (good845784 H) (allFloors_cons (good920207 H) (allFloors_cons (good920208 H) (allFloors_cons (good845790 H) (allFloors_cons (good920209 H) (allFloors_cons (good920210 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U3933
