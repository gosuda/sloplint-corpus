import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36913

/-!
# (5,5) certificate: unit U36913, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36913: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36913

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good256184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256184 gram256184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256184_0_0 n256184_0_1 rfl rfl) n256184_0_2 rfl rfl) n256184_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256184_1_0 n256184_1_1 rfl rfl) n256184_1_2 rfl rfl) n256184_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256184_2_0 n256184_2_1 rfl rfl) n256184_2_2 rfl rfl) n256184_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256184_3_0 n256184_3_1 rfl rfl) n256184_3_2 rfl rfl) n256184_3_3 rfl (by rw [mus16_len]))

theorem good256182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256182 gram256182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256182_0_0 n256182_0_1 rfl rfl) n256182_0_2 rfl rfl) n256182_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256182_1_0 n256182_1_1 rfl rfl) n256182_1_2 rfl rfl) n256182_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256182_2_0 n256182_2_1 rfl rfl) n256182_2_2 rfl rfl) n256182_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256182_3_0 n256182_3_1 rfl rfl) n256182_3_2 rfl rfl) n256182_3_3 rfl (by rw [mus16_len]))

theorem good256180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256180 gram256180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256180_0_0 n256180_0_1 rfl rfl) n256180_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256180_1_0 n256180_1_1 rfl rfl) n256180_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256180_2_0 n256180_2_1 rfl rfl) n256180_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256180_3_0 n256180_3_1 rfl rfl) n256180_3_2 rfl (by rw [mus14_len]))

theorem good256190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256190 gram256190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256190_0_0 n256190_0_1 rfl rfl) n256190_0_2 rfl rfl) n256190_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256190_1_0 n256190_1_1 rfl rfl) n256190_1_2 rfl rfl) n256190_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256190_2_0 n256190_2_1 rfl rfl) n256190_2_2 rfl rfl) n256190_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256190_3_0 n256190_3_1 rfl rfl) n256190_3_2 rfl rfl) n256190_3_3 rfl (by rw [mus16_len]))

theorem good256188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256188 gram256188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256188_0_0 n256188_0_1 rfl rfl) n256188_0_2 rfl rfl) n256188_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256188_1_0 n256188_1_1 rfl rfl) n256188_1_2 rfl rfl) n256188_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256188_2_0 n256188_2_1 rfl rfl) n256188_2_2 rfl rfl) n256188_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256188_3_0 n256188_3_1 rfl rfl) n256188_3_2 rfl rfl) n256188_3_3 rfl (by rw [mus16_len]))

theorem good256186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv256186 gram256186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256186_0_0 n256186_0_1 rfl rfl) n256186_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256186_1_0 n256186_1_1 rfl rfl) n256186_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256186_2_0 n256186_2_1 rfl rfl) n256186_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256186_3_0 n256186_3_1 rfl rfl) n256186_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good256184 H) (allFloors_cons (good256182 H) (allFloors_cons (good256180 H) (allFloors_cons (good256190 H) (allFloors_cons (good256188 H) (allFloors_cons (good256186 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36913
