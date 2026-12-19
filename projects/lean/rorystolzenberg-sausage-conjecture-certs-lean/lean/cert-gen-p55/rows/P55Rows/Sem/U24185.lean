import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24185

/-!
# (5,5) certificate: unit U24185, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24185: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24185

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922205 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922205 gram922205
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922205_0_0 n922205_0_1 rfl rfl) n922205_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922205_1_0 n922205_1_1 rfl rfl) n922205_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922205_2_0 n922205_2_1 rfl rfl) n922205_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922205_3_0 n922205_3_1 rfl rfl) n922205_3_2 rfl (by rw [mus14_len]))

theorem good922207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922207 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922207 gram922207
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922207_0_0 n922207_0_1 rfl rfl) n922207_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922207_1_0 n922207_1_1 rfl rfl) n922207_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922207_2_0 n922207_2_1 rfl rfl) n922207_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922207_3_0 n922207_3_1 rfl rfl) n922207_3_2 rfl (by rw [mus14_len]))

theorem good922209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922209 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922209 gram922209
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922209_0_0 n922209_0_1 rfl rfl) n922209_0_2 rfl rfl) n922209_0_3 rfl rfl) n922209_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922209_1_0 n922209_1_1 rfl rfl) n922209_1_2 rfl rfl) n922209_1_3 rfl rfl) n922209_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922209_2_0 n922209_2_1 rfl rfl) n922209_2_2 rfl rfl) n922209_2_3 rfl rfl) n922209_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922209_3_0 n922209_3_1 rfl rfl) n922209_3_2 rfl rfl) n922209_3_3 rfl rfl) n922209_3_4 rfl (by rw [mus20_len]))

theorem good922211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922211 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922211 gram922211
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922211_0_0 n922211_0_1 rfl rfl) n922211_0_2 rfl rfl) n922211_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922211_1_0 n922211_1_1 rfl rfl) n922211_1_2 rfl rfl) n922211_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922211_2_0 n922211_2_1 rfl rfl) n922211_2_2 rfl rfl) n922211_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922211_3_0 n922211_3_1 rfl rfl) n922211_3_2 rfl rfl) n922211_3_3 rfl (by rw [mus16_len]))

theorem good922213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922213 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922213 gram922213
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922213_0_0 n922213_0_1 rfl rfl) n922213_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922213_1_0 n922213_1_1 rfl rfl) n922213_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922213_2_0 n922213_2_1 rfl rfl) n922213_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922213_3_0 n922213_3_1 rfl rfl) n922213_3_2 rfl (by rw [mus12_len]))

theorem good474818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv474818 gram474818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474818_0_0 n474818_0_1 rfl rfl) n474818_0_2 rfl rfl) n474818_0_3 rfl rfl) n474818_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474818_1_0 n474818_1_1 rfl rfl) n474818_1_2 rfl rfl) n474818_1_3 rfl rfl) n474818_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474818_2_0 n474818_2_1 rfl rfl) n474818_2_2 rfl rfl) n474818_2_3 rfl rfl) n474818_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474818_3_0 n474818_3_1 rfl rfl) n474818_3_2 rfl rfl) n474818_3_3 rfl rfl) n474818_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922205 H) (allFloors_cons (good922207 H) (allFloors_cons (good922209 H) (allFloors_cons (good922211 H) (allFloors_cons (good922213 H) (allFloors_cons (good474818 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24185
