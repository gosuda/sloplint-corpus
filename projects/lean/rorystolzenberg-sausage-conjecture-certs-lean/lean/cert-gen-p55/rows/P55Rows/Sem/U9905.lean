import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9905

/-!
# (5,5) certificate: unit U9905, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9905: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9905

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good738593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738593 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv738593 gram738593
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738593_0_0 n738593_0_1 rfl rfl) n738593_0_2 rfl rfl) n738593_0_3 rfl rfl) n738593_0_4 rfl rfl) n738593_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738593_1_0 n738593_1_1 rfl rfl) n738593_1_2 rfl rfl) n738593_1_3 rfl rfl) n738593_1_4 rfl rfl) n738593_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738593_2_0 n738593_2_1 rfl rfl) n738593_2_2 rfl rfl) n738593_2_3 rfl rfl) n738593_2_4 rfl rfl) n738593_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738593_3_0 n738593_3_1 rfl rfl) n738593_3_2 rfl rfl) n738593_3_3 rfl rfl) n738593_3_4 rfl rfl) n738593_3_5 rfl (by rw [mus28_len]))

theorem good922144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922144 gram922144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_0_0 n922144_0_1 rfl rfl) n922144_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_1_0 n922144_1_1 rfl rfl) n922144_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_2_0 n922144_2_1 rfl rfl) n922144_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922144_3_0 n922144_3_1 rfl rfl) n922144_3_2 rfl (by rw [mus10_len]))

theorem good922140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922140 gram922140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922140_0_0 n922140_0_1 rfl rfl) n922140_0_2 rfl rfl) n922140_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922140_1_0 n922140_1_1 rfl rfl) n922140_1_2 rfl rfl) n922140_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922140_2_0 n922140_2_1 rfl rfl) n922140_2_2 rfl rfl) n922140_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922140_3_0 n922140_3_1 rfl rfl) n922140_3_2 rfl rfl) n922140_3_3 rfl (by rw [mus16_len]))

theorem good738590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box738590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv738590 gram738590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738590_0_0 n738590_0_1 rfl rfl) n738590_0_2 rfl rfl) n738590_0_3 rfl rfl) n738590_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738590_1_0 n738590_1_1 rfl rfl) n738590_1_2 rfl rfl) n738590_1_3 rfl rfl) n738590_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738590_2_0 n738590_2_1 rfl rfl) n738590_2_2 rfl rfl) n738590_2_3 rfl rfl) n738590_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n738590_3_0 n738590_3_1 rfl rfl) n738590_3_2 rfl rfl) n738590_3_3 rfl rfl) n738590_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good738593 H) (allFloors_cons (good922144 H) (allFloors_cons (good922140 H) (allFloors_cons (good738590 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U9905
