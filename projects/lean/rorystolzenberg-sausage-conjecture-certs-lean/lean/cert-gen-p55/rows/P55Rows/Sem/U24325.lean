import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24325

/-!
# (5,5) certificate: unit U24325, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24325: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24325

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good472838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv472838 gram472838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472838_0_0 n472838_0_1 rfl rfl) n472838_0_2 rfl rfl) n472838_0_3 rfl rfl) n472838_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472838_1_0 n472838_1_1 rfl rfl) n472838_1_2 rfl rfl) n472838_1_3 rfl rfl) n472838_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472838_2_0 n472838_2_1 rfl rfl) n472838_2_2 rfl rfl) n472838_2_3 rfl rfl) n472838_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472838_3_0 n472838_3_1 rfl rfl) n472838_3_2 rfl rfl) n472838_3_3 rfl rfl) n472838_3_4 rfl (by rw [mus24_len]))

theorem good472836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv472836 gram472836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472836_0_0 n472836_0_1 rfl rfl) n472836_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472836_1_0 n472836_1_1 rfl rfl) n472836_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472836_2_0 n472836_2_1 rfl rfl) n472836_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472836_3_0 n472836_3_1 rfl rfl) n472836_3_2 rfl (by rw [mus12_len]))

theorem good472834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv472834 gram472834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472834_0_0 n472834_0_1 rfl rfl) n472834_0_2 rfl rfl) n472834_0_3 rfl rfl) n472834_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472834_1_0 n472834_1_1 rfl rfl) n472834_1_2 rfl rfl) n472834_1_3 rfl rfl) n472834_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472834_2_0 n472834_2_1 rfl rfl) n472834_2_2 rfl rfl) n472834_2_3 rfl rfl) n472834_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472834_3_0 n472834_3_1 rfl rfl) n472834_3_2 rfl rfl) n472834_3_3 rfl rfl) n472834_3_4 rfl (by rw [mus20_len]))

theorem good920239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920239 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920239 gram920239
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920239_0_0 n920239_0_1 rfl rfl) n920239_0_2 rfl rfl) n920239_0_3 rfl rfl) n920239_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920239_1_0 n920239_1_1 rfl rfl) n920239_1_2 rfl rfl) n920239_1_3 rfl rfl) n920239_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920239_2_0 n920239_2_1 rfl rfl) n920239_2_2 rfl rfl) n920239_2_3 rfl rfl) n920239_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920239_3_0 n920239_3_1 rfl rfl) n920239_3_2 rfl rfl) n920239_3_3 rfl rfl) n920239_3_4 rfl (by rw [mus24_len]))

theorem good472842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv472842 gram472842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472842_0_0 n472842_0_1 rfl rfl) n472842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472842_1_0 n472842_1_1 rfl rfl) n472842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472842_2_0 n472842_2_1 rfl rfl) n472842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472842_3_0 n472842_3_1 rfl rfl) n472842_3_2 rfl (by rw [mus12_len]))

theorem good472840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv472840 gram472840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472840_0_0 n472840_0_1 rfl rfl) n472840_0_2 rfl rfl) n472840_0_3 rfl rfl) n472840_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472840_1_0 n472840_1_1 rfl rfl) n472840_1_2 rfl rfl) n472840_1_3 rfl rfl) n472840_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472840_2_0 n472840_2_1 rfl rfl) n472840_2_2 rfl rfl) n472840_2_3 rfl rfl) n472840_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472840_3_0 n472840_3_1 rfl rfl) n472840_3_2 rfl rfl) n472840_3_3 rfl rfl) n472840_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good472838 H) (allFloors_cons (good472836 H) (allFloors_cons (good472834 H) (allFloors_cons (good920239 H) (allFloors_cons (good472842 H) (allFloors_cons (good472840 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24325
