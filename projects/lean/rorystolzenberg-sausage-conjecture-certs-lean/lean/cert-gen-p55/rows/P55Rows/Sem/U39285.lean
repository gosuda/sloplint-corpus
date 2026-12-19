import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39285

/-!
# (5,5) certificate: unit U39285, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39285: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39285

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good219702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv219702 gram219702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219702_0_0 n219702_0_1 rfl rfl) n219702_0_2 rfl rfl) n219702_0_3 rfl rfl) n219702_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219702_1_0 n219702_1_1 rfl rfl) n219702_1_2 rfl rfl) n219702_1_3 rfl rfl) n219702_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219702_2_0 n219702_2_1 rfl rfl) n219702_2_2 rfl rfl) n219702_2_3 rfl rfl) n219702_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219702_3_0 n219702_3_1 rfl rfl) n219702_3_2 rfl rfl) n219702_3_3 rfl rfl) n219702_3_4 rfl (by rw [mus24_len]))

theorem good219704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv219704 gram219704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219704_0_0 n219704_0_1 rfl rfl) n219704_0_2 rfl rfl) n219704_0_3 rfl rfl) n219704_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219704_1_0 n219704_1_1 rfl rfl) n219704_1_2 rfl rfl) n219704_1_3 rfl rfl) n219704_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219704_2_0 n219704_2_1 rfl rfl) n219704_2_2 rfl rfl) n219704_2_3 rfl rfl) n219704_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219704_3_0 n219704_3_1 rfl rfl) n219704_3_2 rfl rfl) n219704_3_3 rfl rfl) n219704_3_4 rfl (by rw [mus24_len]))

theorem good219708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv219708 gram219708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219708_0_0 n219708_0_1 rfl rfl) n219708_0_2 rfl rfl) n219708_0_3 rfl rfl) n219708_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219708_1_0 n219708_1_1 rfl rfl) n219708_1_2 rfl rfl) n219708_1_3 rfl rfl) n219708_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219708_2_0 n219708_2_1 rfl rfl) n219708_2_2 rfl rfl) n219708_2_3 rfl rfl) n219708_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219708_3_0 n219708_3_1 rfl rfl) n219708_3_2 rfl rfl) n219708_3_3 rfl rfl) n219708_3_4 rfl (by rw [mus24_len]))

theorem good922321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922321 gram922321
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922321_0_0 n922321_0_1 rfl rfl) n922321_0_2 rfl rfl) n922321_0_3 rfl rfl) n922321_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922321_1_0 n922321_1_1 rfl rfl) n922321_1_2 rfl rfl) n922321_1_3 rfl rfl) n922321_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922321_2_0 n922321_2_1 rfl rfl) n922321_2_2 rfl rfl) n922321_2_3 rfl rfl) n922321_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922321_3_0 n922321_3_1 rfl rfl) n922321_3_2 rfl rfl) n922321_3_3 rfl rfl) n922321_3_4 rfl (by rw [mus24_len]))

theorem good219712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv219712 gram219712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219712_0_0 n219712_0_1 rfl rfl) n219712_0_2 rfl rfl) n219712_0_3 rfl rfl) n219712_0_4 rfl rfl) n219712_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219712_1_0 n219712_1_1 rfl rfl) n219712_1_2 rfl rfl) n219712_1_3 rfl rfl) n219712_1_4 rfl rfl) n219712_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219712_2_0 n219712_2_1 rfl rfl) n219712_2_2 rfl rfl) n219712_2_3 rfl rfl) n219712_2_4 rfl rfl) n219712_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219712_3_0 n219712_3_1 rfl rfl) n219712_3_2 rfl rfl) n219712_3_3 rfl rfl) n219712_3_4 rfl rfl) n219712_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good219702 H) (allFloors_cons (good219704 H) (allFloors_cons (good219708 H) (allFloors_cons (good922321 H) (allFloors_cons (good219712 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39285
