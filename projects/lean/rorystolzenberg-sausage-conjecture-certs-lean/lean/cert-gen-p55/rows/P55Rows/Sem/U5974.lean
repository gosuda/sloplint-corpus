import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5974

/-!
# (5,5) certificate: unit U5974, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5974: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5974

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922608 gram922608
    (nodeRunPsiXL_append n922608_0_0 n922608_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922608_1_0 n922608_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922608_2_0 n922608_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922608_3_0 n922608_3_1 rfl (by rw [mus8_len]))

theorem good920116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920116 gram920116
    (nodeRunPsiXL_append n920116_0_0 n920116_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920116_1_0 n920116_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920116_2_0 n920116_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920116_3_0 n920116_3_1 rfl (by rw [mus8_len]))

theorem good922610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922610 gram922610
    (nodeRunPsiXL_append n922610_0_0 n922610_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922610_1_0 n922610_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922610_2_0 n922610_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922610_3_0 n922610_3_1 rfl (by rw [mus8_len]))

theorem good920118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920118 gram920118
    (nodeRunPsiXL_append n920118_0_0 n920118_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920118_1_0 n920118_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920118_2_0 n920118_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920118_3_0 n920118_3_1 rfl (by rw [mus8_len]))

theorem good922612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922612 gram922612
    (nodeRunPsiXL_append n922612_0_0 n922612_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922612_1_0 n922612_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922612_2_0 n922612_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922612_3_0 n922612_3_1 rfl (by rw [mus8_len]))

theorem good922614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922614 gram922614
    (nodeRunPsiXL_append n922614_0_0 n922614_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922614_1_0 n922614_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922614_2_0 n922614_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922614_3_0 n922614_3_1 rfl (by rw [mus8_len]))

theorem good922616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922616 gram922616
    (nodeRunPsiXL_append n922616_0_0 n922616_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922616_1_0 n922616_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922616_2_0 n922616_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922616_3_0 n922616_3_1 rfl (by rw [mus8_len]))

theorem good922618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922618 gram922618
    (nodeRunPsiXL_append n922618_0_0 n922618_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922618_1_0 n922618_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922618_2_0 n922618_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922618_3_0 n922618_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922608 H) (allFloors_cons (good920116 H) (allFloors_cons (good922610 H) (allFloors_cons (good920118 H) (allFloors_cons (good922612 H) (allFloors_cons (good922614 H) (allFloors_cons (good922616 H) (allFloors_cons (good922618 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5974
