import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17044

/-!
# (5,5) certificate: unit U17044, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17044: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17044

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922721 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922721 gram922721
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922721_0_0 n922721_0_1 rfl rfl) n922721_0_2 rfl rfl) n922721_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922721_1_0 n922721_1_1 rfl rfl) n922721_1_2 rfl rfl) n922721_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922721_2_0 n922721_2_1 rfl rfl) n922721_2_2 rfl rfl) n922721_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922721_3_0 n922721_3_1 rfl rfl) n922721_3_2 rfl rfl) n922721_3_3 rfl (by rw [mus16_len]))

theorem good922723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922723 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922723 gram922723
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922723_0_0 n922723_0_1 rfl rfl) n922723_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922723_1_0 n922723_1_1 rfl rfl) n922723_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922723_2_0 n922723_2_1 rfl rfl) n922723_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922723_3_0 n922723_3_1 rfl rfl) n922723_3_2 rfl (by rw [mus14_len]))

theorem good922725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922725 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922725 gram922725
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922725_0_0 n922725_0_1 rfl rfl) n922725_0_2 rfl rfl) n922725_0_3 rfl rfl) n922725_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922725_1_0 n922725_1_1 rfl rfl) n922725_1_2 rfl rfl) n922725_1_3 rfl rfl) n922725_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922725_2_0 n922725_2_1 rfl rfl) n922725_2_2 rfl rfl) n922725_2_3 rfl rfl) n922725_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922725_3_0 n922725_3_1 rfl rfl) n922725_3_2 rfl rfl) n922725_3_3 rfl rfl) n922725_3_4 rfl (by rw [mus20_len]))

theorem good599372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv599372 gram599372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599372_0_0 n599372_0_1 rfl rfl) n599372_0_2 rfl rfl) n599372_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599372_1_0 n599372_1_1 rfl rfl) n599372_1_2 rfl rfl) n599372_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599372_2_0 n599372_2_1 rfl rfl) n599372_2_2 rfl rfl) n599372_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n599372_3_0 n599372_3_1 rfl rfl) n599372_3_2 rfl rfl) n599372_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922721 H) (allFloors_cons (good922723 H) (allFloors_cons (good922725 H) (allFloors_cons (good599372 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17044
