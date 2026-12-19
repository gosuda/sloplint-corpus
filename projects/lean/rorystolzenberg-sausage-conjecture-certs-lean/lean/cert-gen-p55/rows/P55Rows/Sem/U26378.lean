import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26378

/-!
# (5,5) certificate: unit U26378, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26378: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26378

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good435834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv435834 gram435834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n435834_0_0 n435834_0_1 rfl rfl) n435834_0_2 rfl rfl) n435834_0_3 rfl rfl) n435834_0_4 rfl rfl) n435834_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n435834_1_0 n435834_1_1 rfl rfl) n435834_1_2 rfl rfl) n435834_1_3 rfl rfl) n435834_1_4 rfl rfl) n435834_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n435834_2_0 n435834_2_1 rfl rfl) n435834_2_2 rfl rfl) n435834_2_3 rfl rfl) n435834_2_4 rfl rfl) n435834_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n435834_3_0 n435834_3_1 rfl rfl) n435834_3_2 rfl rfl) n435834_3_3 rfl rfl) n435834_3_4 rfl rfl) n435834_3_5 rfl (by rw [mus28_len]))

theorem good435836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv435836 gram435836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n435836_0_0 n435836_0_1 rfl rfl) n435836_0_2 rfl rfl) n435836_0_3 rfl rfl) n435836_0_4 rfl rfl) n435836_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n435836_1_0 n435836_1_1 rfl rfl) n435836_1_2 rfl rfl) n435836_1_3 rfl rfl) n435836_1_4 rfl rfl) n435836_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n435836_2_0 n435836_2_1 rfl rfl) n435836_2_2 rfl rfl) n435836_2_3 rfl rfl) n435836_2_4 rfl rfl) n435836_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n435836_3_0 n435836_3_1 rfl rfl) n435836_3_2 rfl rfl) n435836_3_3 rfl rfl) n435836_3_4 rfl rfl) n435836_3_5 rfl (by rw [mus28_len]))

theorem good435840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv435840 gram435840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n435840_0_0 n435840_0_1 rfl rfl) n435840_0_2 rfl rfl) n435840_0_3 rfl rfl) n435840_0_4 rfl rfl) n435840_0_5 rfl rfl) n435840_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n435840_1_0 n435840_1_1 rfl rfl) n435840_1_2 rfl rfl) n435840_1_3 rfl rfl) n435840_1_4 rfl rfl) n435840_1_5 rfl rfl) n435840_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n435840_2_0 n435840_2_1 rfl rfl) n435840_2_2 rfl rfl) n435840_2_3 rfl rfl) n435840_2_4 rfl rfl) n435840_2_5 rfl rfl) n435840_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n435840_3_0 n435840_3_1 rfl rfl) n435840_3_2 rfl rfl) n435840_3_3 rfl rfl) n435840_3_4 rfl rfl) n435840_3_5 rfl rfl) n435840_3_6 rfl (by rw [mus32_len]))

theorem good922162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922162 gram922162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922162_0_0 n922162_0_1 rfl rfl) n922162_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922162_1_0 n922162_1_1 rfl rfl) n922162_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922162_2_0 n922162_2_1 rfl rfl) n922162_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922162_3_0 n922162_3_1 rfl rfl) n922162_3_2 rfl (by rw [mus12_len]))

theorem good922164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922164 gram922164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922164_0_0 n922164_0_1 rfl rfl) n922164_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922164_1_0 n922164_1_1 rfl rfl) n922164_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922164_2_0 n922164_2_1 rfl rfl) n922164_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922164_3_0 n922164_3_1 rfl rfl) n922164_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good435834 H) (allFloors_cons (good435836 H) (allFloors_cons (good435840 H) (allFloors_cons (good922162 H) (allFloors_cons (good922164 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U26378
