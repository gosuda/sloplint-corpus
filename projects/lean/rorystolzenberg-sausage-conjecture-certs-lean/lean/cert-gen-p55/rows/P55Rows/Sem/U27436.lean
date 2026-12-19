import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27436

/-!
# (5,5) certificate: unit U27436, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27436: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27436

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922166 gram922166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922166_0_0 n922166_0_1 rfl rfl) n922166_0_2 rfl rfl) n922166_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922166_1_0 n922166_1_1 rfl rfl) n922166_1_2 rfl rfl) n922166_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922166_2_0 n922166_2_1 rfl rfl) n922166_2_2 rfl rfl) n922166_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922166_3_0 n922166_3_1 rfl rfl) n922166_3_2 rfl rfl) n922166_3_3 rfl (by rw [mus16_len]))

theorem good922168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922168 gram922168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922168_0_0 n922168_0_1 rfl rfl) n922168_0_2 rfl rfl) n922168_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922168_1_0 n922168_1_1 rfl rfl) n922168_1_2 rfl rfl) n922168_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922168_2_0 n922168_2_1 rfl rfl) n922168_2_2 rfl rfl) n922168_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922168_3_0 n922168_3_1 rfl rfl) n922168_3_2 rfl rfl) n922168_3_3 rfl (by rw [mus16_len]))

theorem good414174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv414174 gram414174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414174_0_0 n414174_0_1 rfl rfl) n414174_0_2 rfl rfl) n414174_0_3 rfl rfl) n414174_0_4 rfl rfl) n414174_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414174_1_0 n414174_1_1 rfl rfl) n414174_1_2 rfl rfl) n414174_1_3 rfl rfl) n414174_1_4 rfl rfl) n414174_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414174_2_0 n414174_2_1 rfl rfl) n414174_2_2 rfl rfl) n414174_2_3 rfl rfl) n414174_2_4 rfl rfl) n414174_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414174_3_0 n414174_3_1 rfl rfl) n414174_3_2 rfl rfl) n414174_3_3 rfl rfl) n414174_3_4 rfl rfl) n414174_3_5 rfl (by rw [mus28_len]))

theorem good414182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv414182 gram414182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414182_0_0 n414182_0_1 rfl rfl) n414182_0_2 rfl rfl) n414182_0_3 rfl rfl) n414182_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414182_1_0 n414182_1_1 rfl rfl) n414182_1_2 rfl rfl) n414182_1_3 rfl rfl) n414182_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414182_2_0 n414182_2_1 rfl rfl) n414182_2_2 rfl rfl) n414182_2_3 rfl rfl) n414182_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414182_3_0 n414182_3_1 rfl rfl) n414182_3_2 rfl rfl) n414182_3_3 rfl rfl) n414182_3_4 rfl (by rw [mus24_len]))

theorem good414180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv414180 gram414180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414180_0_0 n414180_0_1 rfl rfl) n414180_0_2 rfl rfl) n414180_0_3 rfl rfl) n414180_0_4 rfl rfl) n414180_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414180_1_0 n414180_1_1 rfl rfl) n414180_1_2 rfl rfl) n414180_1_3 rfl rfl) n414180_1_4 rfl rfl) n414180_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414180_2_0 n414180_2_1 rfl rfl) n414180_2_2 rfl rfl) n414180_2_3 rfl rfl) n414180_2_4 rfl rfl) n414180_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414180_3_0 n414180_3_1 rfl rfl) n414180_3_2 rfl rfl) n414180_3_3 rfl rfl) n414180_3_4 rfl rfl) n414180_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922166 H) (allFloors_cons (good922168 H) (allFloors_cons (good414174 H) (allFloors_cons (good414182 H) (allFloors_cons (good414180 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27436
