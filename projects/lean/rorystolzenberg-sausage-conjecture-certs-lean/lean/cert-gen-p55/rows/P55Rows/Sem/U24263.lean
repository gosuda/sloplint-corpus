import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24263

/-!
# (5,5) certificate: unit U24263, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24263: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24263

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good473742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv473742 gram473742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473742_0_0 n473742_0_1 rfl rfl) n473742_0_2 rfl rfl) n473742_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473742_1_0 n473742_1_1 rfl rfl) n473742_1_2 rfl rfl) n473742_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473742_2_0 n473742_2_1 rfl rfl) n473742_2_2 rfl rfl) n473742_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473742_3_0 n473742_3_1 rfl rfl) n473742_3_2 rfl rfl) n473742_3_3 rfl (by rw [mus16_len]))

theorem good473744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv473744 gram473744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473744_0_0 n473744_0_1 rfl rfl) n473744_0_2 rfl rfl) n473744_0_3 rfl rfl) n473744_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473744_1_0 n473744_1_1 rfl rfl) n473744_1_2 rfl rfl) n473744_1_3 rfl rfl) n473744_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473744_2_0 n473744_2_1 rfl rfl) n473744_2_2 rfl rfl) n473744_2_3 rfl rfl) n473744_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473744_3_0 n473744_3_1 rfl rfl) n473744_3_2 rfl rfl) n473744_3_3 rfl rfl) n473744_3_4 rfl (by rw [mus24_len]))

theorem good922925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922925 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922925 gram922925
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922925_0_0 n922925_0_1 rfl rfl) n922925_0_2 rfl rfl) n922925_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922925_1_0 n922925_1_1 rfl rfl) n922925_1_2 rfl rfl) n922925_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922925_2_0 n922925_2_1 rfl rfl) n922925_2_2 rfl rfl) n922925_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922925_3_0 n922925_3_1 rfl rfl) n922925_3_2 rfl rfl) n922925_3_3 rfl (by rw [mus16_len]))

theorem good473750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv473750 gram473750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n473750_0_0 n473750_0_1 rfl rfl) n473750_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473750_1_0 n473750_1_1 rfl rfl) n473750_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473750_2_0 n473750_2_1 rfl rfl) n473750_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473750_3_0 n473750_3_1 rfl rfl) n473750_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good473742 H) (allFloors_cons (good473744 H) (allFloors_cons (good922925 H) (allFloors_cons (good473750 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U24263
