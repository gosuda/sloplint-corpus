import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25549

/-!
# (5,5) certificate: unit U25549, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25549: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25549

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good451174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv451174 gram451174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451174_0_0 n451174_0_1 rfl rfl) n451174_0_2 rfl rfl) n451174_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451174_1_0 n451174_1_1 rfl rfl) n451174_1_2 rfl rfl) n451174_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451174_2_0 n451174_2_1 rfl rfl) n451174_2_2 rfl rfl) n451174_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451174_3_0 n451174_3_1 rfl rfl) n451174_3_2 rfl rfl) n451174_3_3 rfl (by rw [mus16_len]))

theorem good451172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv451172 gram451172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451172_0_0 n451172_0_1 rfl rfl) n451172_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451172_1_0 n451172_1_1 rfl rfl) n451172_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451172_2_0 n451172_2_1 rfl rfl) n451172_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451172_3_0 n451172_3_1 rfl rfl) n451172_3_2 rfl (by rw [mus12_len]))

theorem good920412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920412 gram920412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_0_0 n920412_0_1 rfl rfl) n920412_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_1_0 n920412_1_1 rfl rfl) n920412_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_2_0 n920412_2_1 rfl rfl) n920412_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_3_0 n920412_3_1 rfl rfl) n920412_3_2 rfl (by rw [mus14_len]))

theorem good451178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451178 gram451178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451178_0_0 n451178_0_1 rfl rfl) n451178_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451178_1_0 n451178_1_1 rfl rfl) n451178_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451178_2_0 n451178_2_1 rfl rfl) n451178_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451178_3_0 n451178_3_1 rfl rfl) n451178_3_2 rfl (by rw [mus14_len]))

theorem good451176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv451176 gram451176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451176_0_0 n451176_0_1 rfl rfl) n451176_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451176_1_0 n451176_1_1 rfl rfl) n451176_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451176_2_0 n451176_2_1 rfl rfl) n451176_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451176_3_0 n451176_3_1 rfl rfl) n451176_3_2 rfl (by rw [mus12_len]))

theorem good451184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv451184 gram451184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451184_0_0 n451184_0_1 rfl rfl) n451184_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451184_1_0 n451184_1_1 rfl rfl) n451184_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451184_2_0 n451184_2_1 rfl rfl) n451184_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451184_3_0 n451184_3_1 rfl rfl) n451184_3_2 rfl (by rw [mus12_len]))

theorem good451188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv451188 gram451188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451188_0_0 n451188_0_1 rfl rfl) n451188_0_2 rfl rfl) n451188_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451188_1_0 n451188_1_1 rfl rfl) n451188_1_2 rfl rfl) n451188_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451188_2_0 n451188_2_1 rfl rfl) n451188_2_2 rfl rfl) n451188_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451188_3_0 n451188_3_1 rfl rfl) n451188_3_2 rfl rfl) n451188_3_3 rfl (by rw [mus16_len]))

theorem good451186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv451186 gram451186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451186_0_0 n451186_0_1 rfl rfl) n451186_0_2 rfl rfl) n451186_0_3 rfl rfl) n451186_0_4 rfl rfl) n451186_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451186_1_0 n451186_1_1 rfl rfl) n451186_1_2 rfl rfl) n451186_1_3 rfl rfl) n451186_1_4 rfl rfl) n451186_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451186_2_0 n451186_2_1 rfl rfl) n451186_2_2 rfl rfl) n451186_2_3 rfl rfl) n451186_2_4 rfl rfl) n451186_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451186_3_0 n451186_3_1 rfl rfl) n451186_3_2 rfl rfl) n451186_3_3 rfl rfl) n451186_3_4 rfl rfl) n451186_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good451174 H) (allFloors_cons (good451172 H) (allFloors_cons (good920412 H) (allFloors_cons (good451178 H) (allFloors_cons (good451176 H) (allFloors_cons (good451184 H) (allFloors_cons (good451188 H) (allFloors_cons (good451186 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25549
