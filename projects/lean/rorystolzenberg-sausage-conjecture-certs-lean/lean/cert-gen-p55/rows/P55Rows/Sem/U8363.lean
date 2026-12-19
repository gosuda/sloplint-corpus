import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8363

/-!
# (5,5) certificate: unit U8363, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8363: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8363

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good766598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766598 gram766598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766598_0_0 n766598_0_1 rfl rfl) n766598_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766598_1_0 n766598_1_1 rfl rfl) n766598_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766598_2_0 n766598_2_1 rfl rfl) n766598_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766598_3_0 n766598_3_1 rfl rfl) n766598_3_2 rfl (by rw [mus12_len]))

theorem good766600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv766600 gram766600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766600_0_0 n766600_0_1 rfl rfl) n766600_0_2 rfl rfl) n766600_0_3 rfl rfl) n766600_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766600_1_0 n766600_1_1 rfl rfl) n766600_1_2 rfl rfl) n766600_1_3 rfl rfl) n766600_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766600_2_0 n766600_2_1 rfl rfl) n766600_2_2 rfl rfl) n766600_2_3 rfl rfl) n766600_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766600_3_0 n766600_3_1 rfl rfl) n766600_3_2 rfl rfl) n766600_3_3 rfl rfl) n766600_3_4 rfl (by rw [mus24_len]))

theorem good766604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv766604 gram766604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766604_0_0 n766604_0_1 rfl rfl) n766604_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766604_1_0 n766604_1_1 rfl rfl) n766604_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766604_2_0 n766604_2_1 rfl rfl) n766604_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766604_3_0 n766604_3_1 rfl rfl) n766604_3_2 rfl (by rw [mus14_len]))

theorem good922658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922658 gram922658
    (nodeRunPsiXL_append n922658_0_0 n922658_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922658_1_0 n922658_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922658_2_0 n922658_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922658_3_0 n922658_3_1 rfl (by rw [mus8_len]))

theorem good766612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv766612 gram766612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766612_0_0 n766612_0_1 rfl rfl) n766612_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766612_1_0 n766612_1_1 rfl rfl) n766612_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766612_2_0 n766612_2_1 rfl rfl) n766612_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766612_3_0 n766612_3_1 rfl rfl) n766612_3_2 rfl (by rw [mus14_len]))

theorem good766614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv766614 gram766614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766614_0_0 n766614_0_1 rfl rfl) n766614_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766614_1_0 n766614_1_1 rfl rfl) n766614_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766614_2_0 n766614_2_1 rfl rfl) n766614_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766614_3_0 n766614_3_1 rfl rfl) n766614_3_2 rfl (by rw [mus14_len]))

theorem good766618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv766618 gram766618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766618_0_0 n766618_0_1 rfl rfl) n766618_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766618_1_0 n766618_1_1 rfl rfl) n766618_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766618_2_0 n766618_2_1 rfl rfl) n766618_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766618_3_0 n766618_3_1 rfl rfl) n766618_3_2 rfl (by rw [mus14_len]))

theorem good922666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922666 gram922666
    (nodeRunPsiXL_append n922666_0_0 n922666_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922666_1_0 n922666_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922666_2_0 n922666_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922666_3_0 n922666_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good766598 H) (allFloors_cons (good766600 H) (allFloors_cons (good766604 H) (allFloors_cons (good922658 H) (allFloors_cons (good766612 H) (allFloors_cons (good766614 H) (allFloors_cons (good766618 H) (allFloors_cons (good922666 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8363
