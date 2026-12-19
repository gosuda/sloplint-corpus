import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39281

/-!
# (5,5) certificate: unit U39281, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39281: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39281

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good219766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv219766 gram219766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219766_0_0 n219766_0_1 rfl rfl) n219766_0_2 rfl rfl) n219766_0_3 rfl rfl) n219766_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219766_1_0 n219766_1_1 rfl rfl) n219766_1_2 rfl rfl) n219766_1_3 rfl rfl) n219766_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219766_2_0 n219766_2_1 rfl rfl) n219766_2_2 rfl rfl) n219766_2_3 rfl rfl) n219766_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219766_3_0 n219766_3_1 rfl rfl) n219766_3_2 rfl rfl) n219766_3_3 rfl rfl) n219766_3_4 rfl (by rw [mus24_len]))

theorem good219768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv219768 gram219768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219768_0_0 n219768_0_1 rfl rfl) n219768_0_2 rfl rfl) n219768_0_3 rfl rfl) n219768_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219768_1_0 n219768_1_1 rfl rfl) n219768_1_2 rfl rfl) n219768_1_3 rfl rfl) n219768_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219768_2_0 n219768_2_1 rfl rfl) n219768_2_2 rfl rfl) n219768_2_3 rfl rfl) n219768_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219768_3_0 n219768_3_1 rfl rfl) n219768_3_2 rfl rfl) n219768_3_3 rfl rfl) n219768_3_4 rfl (by rw [mus24_len]))

theorem good219772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv219772 gram219772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219772_0_0 n219772_0_1 rfl rfl) n219772_0_2 rfl rfl) n219772_0_3 rfl rfl) n219772_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219772_1_0 n219772_1_1 rfl rfl) n219772_1_2 rfl rfl) n219772_1_3 rfl rfl) n219772_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219772_2_0 n219772_2_1 rfl rfl) n219772_2_2 rfl rfl) n219772_2_3 rfl rfl) n219772_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219772_3_0 n219772_3_1 rfl rfl) n219772_3_2 rfl rfl) n219772_3_3 rfl rfl) n219772_3_4 rfl (by rw [mus24_len]))

theorem good922291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922291 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922291 gram922291
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922291_0_0 n922291_0_1 rfl rfl) n922291_0_2 rfl rfl) n922291_0_3 rfl rfl) n922291_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922291_1_0 n922291_1_1 rfl rfl) n922291_1_2 rfl rfl) n922291_1_3 rfl rfl) n922291_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922291_2_0 n922291_2_1 rfl rfl) n922291_2_2 rfl rfl) n922291_2_3 rfl rfl) n922291_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922291_3_0 n922291_3_1 rfl rfl) n922291_3_2 rfl rfl) n922291_3_3 rfl rfl) n922291_3_4 rfl (by rw [mus24_len]))

theorem good219776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv219776 gram219776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219776_0_0 n219776_0_1 rfl rfl) n219776_0_2 rfl rfl) n219776_0_3 rfl rfl) n219776_0_4 rfl rfl) n219776_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219776_1_0 n219776_1_1 rfl rfl) n219776_1_2 rfl rfl) n219776_1_3 rfl rfl) n219776_1_4 rfl rfl) n219776_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219776_2_0 n219776_2_1 rfl rfl) n219776_2_2 rfl rfl) n219776_2_3 rfl rfl) n219776_2_4 rfl rfl) n219776_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219776_3_0 n219776_3_1 rfl rfl) n219776_3_2 rfl rfl) n219776_3_3 rfl rfl) n219776_3_4 rfl rfl) n219776_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good219766 H) (allFloors_cons (good219768 H) (allFloors_cons (good219772 H) (allFloors_cons (good922291 H) (allFloors_cons (good219776 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39281
