import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20279

/-!
# (5,5) certificate: unit U20279, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20279: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20279

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920143 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920143 gram920143
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920143_0_0 n920143_0_1 rfl rfl) n920143_0_2 rfl rfl) n920143_0_3 rfl rfl) n920143_0_4 rfl rfl) n920143_0_5 rfl rfl) n920143_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920143_1_0 n920143_1_1 rfl rfl) n920143_1_2 rfl rfl) n920143_1_3 rfl rfl) n920143_1_4 rfl rfl) n920143_1_5 rfl rfl) n920143_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920143_2_0 n920143_2_1 rfl rfl) n920143_2_2 rfl rfl) n920143_2_3 rfl rfl) n920143_2_4 rfl rfl) n920143_2_5 rfl rfl) n920143_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920143_3_0 n920143_3_1 rfl rfl) n920143_3_2 rfl rfl) n920143_3_3 rfl rfl) n920143_3_4 rfl rfl) n920143_3_5 rfl rfl) n920143_3_6 rfl (by rw [mus32_len]))

theorem good920144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920144 gram920144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_0_0 n920144_0_1 rfl rfl) n920144_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_1_0 n920144_1_1 rfl rfl) n920144_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_2_0 n920144_2_1 rfl rfl) n920144_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_3_0 n920144_3_1 rfl rfl) n920144_3_2 rfl (by rw [mus12_len]))

theorem good540127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540127 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv540127 gram540127
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540127_0_0 n540127_0_1 rfl rfl) n540127_0_2 rfl rfl) n540127_0_3 rfl rfl) n540127_0_4 rfl rfl) n540127_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540127_1_0 n540127_1_1 rfl rfl) n540127_1_2 rfl rfl) n540127_1_3 rfl rfl) n540127_1_4 rfl rfl) n540127_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540127_2_0 n540127_2_1 rfl rfl) n540127_2_2 rfl rfl) n540127_2_3 rfl rfl) n540127_2_4 rfl rfl) n540127_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540127_3_0 n540127_3_1 rfl rfl) n540127_3_2 rfl rfl) n540127_3_3 rfl rfl) n540127_3_4 rfl rfl) n540127_3_5 rfl (by rw [mus28_len]))

theorem good540128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv540128 gram540128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540128_0_0 n540128_0_1 rfl rfl) n540128_0_2 rfl rfl) n540128_0_3 rfl rfl) n540128_0_4 rfl rfl) n540128_0_5 rfl rfl) n540128_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540128_1_0 n540128_1_1 rfl rfl) n540128_1_2 rfl rfl) n540128_1_3 rfl rfl) n540128_1_4 rfl rfl) n540128_1_5 rfl rfl) n540128_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540128_2_0 n540128_2_1 rfl rfl) n540128_2_2 rfl rfl) n540128_2_3 rfl rfl) n540128_2_4 rfl rfl) n540128_2_5 rfl rfl) n540128_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540128_3_0 n540128_3_1 rfl rfl) n540128_3_2 rfl rfl) n540128_3_3 rfl rfl) n540128_3_4 rfl rfl) n540128_3_5 rfl rfl) n540128_3_6 rfl (by rw [mus32_len]))

theorem good540126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv540126 gram540126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540126_0_0 n540126_0_1 rfl rfl) n540126_0_2 rfl rfl) n540126_0_3 rfl rfl) n540126_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540126_1_0 n540126_1_1 rfl rfl) n540126_1_2 rfl rfl) n540126_1_3 rfl rfl) n540126_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540126_2_0 n540126_2_1 rfl rfl) n540126_2_2 rfl rfl) n540126_2_3 rfl rfl) n540126_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540126_3_0 n540126_3_1 rfl rfl) n540126_3_2 rfl rfl) n540126_3_3 rfl rfl) n540126_3_4 rfl (by rw [mus24_len]))

theorem good540122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv540122 gram540122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n540122_0_0 n540122_0_1 rfl rfl) n540122_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540122_1_0 n540122_1_1 rfl rfl) n540122_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540122_2_0 n540122_2_1 rfl rfl) n540122_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540122_3_0 n540122_3_1 rfl rfl) n540122_3_2 rfl (by rw [mus14_len]))

theorem good540120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv540120 gram540120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n540120_0_0 n540120_0_1 rfl rfl) n540120_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540120_1_0 n540120_1_1 rfl rfl) n540120_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540120_2_0 n540120_2_1 rfl rfl) n540120_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540120_3_0 n540120_3_1 rfl rfl) n540120_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920143 H) (allFloors_cons (good920144 H) (allFloors_cons (good540127 H) (allFloors_cons (good540128 H) (allFloors_cons (good540126 H) (allFloors_cons (good540122 H) (allFloors_cons (good540120 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U20279
