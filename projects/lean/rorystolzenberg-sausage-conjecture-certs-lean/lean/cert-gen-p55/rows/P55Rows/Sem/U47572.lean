import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47572

/-!
# (5,5) certificate: unit U47572, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47572: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47572

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good79747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79747 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv79747 gram79747
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79747_0_0 n79747_0_1 rfl rfl) n79747_0_2 rfl rfl) n79747_0_3 rfl rfl) n79747_0_4 rfl rfl) n79747_0_5 rfl rfl) n79747_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79747_1_0 n79747_1_1 rfl rfl) n79747_1_2 rfl rfl) n79747_1_3 rfl rfl) n79747_1_4 rfl rfl) n79747_1_5 rfl rfl) n79747_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79747_2_0 n79747_2_1 rfl rfl) n79747_2_2 rfl rfl) n79747_2_3 rfl rfl) n79747_2_4 rfl rfl) n79747_2_5 rfl rfl) n79747_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79747_3_0 n79747_3_1 rfl rfl) n79747_3_2 rfl rfl) n79747_3_3 rfl rfl) n79747_3_4 rfl rfl) n79747_3_5 rfl rfl) n79747_3_6 rfl (by rw [mus32_len]))

theorem good79751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79751 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv79751 gram79751
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79751_0_0 n79751_0_1 rfl rfl) n79751_0_2 rfl rfl) n79751_0_3 rfl rfl) n79751_0_4 rfl rfl) n79751_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79751_1_0 n79751_1_1 rfl rfl) n79751_1_2 rfl rfl) n79751_1_3 rfl rfl) n79751_1_4 rfl rfl) n79751_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79751_2_0 n79751_2_1 rfl rfl) n79751_2_2 rfl rfl) n79751_2_3 rfl rfl) n79751_2_4 rfl rfl) n79751_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79751_3_0 n79751_3_1 rfl rfl) n79751_3_2 rfl rfl) n79751_3_3 rfl rfl) n79751_3_4 rfl rfl) n79751_3_5 rfl (by rw [mus28_len]))

theorem good79753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79753 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv79753 gram79753
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79753_0_0 n79753_0_1 rfl rfl) n79753_0_2 rfl rfl) n79753_0_3 rfl rfl) n79753_0_4 rfl rfl) n79753_0_5 rfl rfl) n79753_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79753_1_0 n79753_1_1 rfl rfl) n79753_1_2 rfl rfl) n79753_1_3 rfl rfl) n79753_1_4 rfl rfl) n79753_1_5 rfl rfl) n79753_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79753_2_0 n79753_2_1 rfl rfl) n79753_2_2 rfl rfl) n79753_2_3 rfl rfl) n79753_2_4 rfl rfl) n79753_2_5 rfl rfl) n79753_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79753_3_0 n79753_3_1 rfl rfl) n79753_3_2 rfl rfl) n79753_3_3 rfl rfl) n79753_3_4 rfl rfl) n79753_3_5 rfl rfl) n79753_3_6 rfl (by rw [mus32_len]))

theorem good920500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920500 gram920500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920500_0_0 n920500_0_1 rfl rfl) n920500_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920500_1_0 n920500_1_1 rfl rfl) n920500_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920500_2_0 n920500_2_1 rfl rfl) n920500_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920500_3_0 n920500_3_1 rfl rfl) n920500_3_2 rfl (by rw [mus12_len]))

theorem good920502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920502 gram920502
    (nodeRunPsiXL_append n920502_0_0 n920502_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920502_1_0 n920502_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920502_2_0 n920502_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920502_3_0 n920502_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good79747 H) (allFloors_cons (good79751 H) (allFloors_cons (good79753 H) (allFloors_cons (good920500 H) (allFloors_cons (good920502 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47572
