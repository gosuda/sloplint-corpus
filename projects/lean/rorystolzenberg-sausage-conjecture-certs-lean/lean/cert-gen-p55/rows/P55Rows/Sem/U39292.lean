import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39292

/-!
# (5,5) certificate: unit U39292, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39292: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39292

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good219620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv219620 gram219620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219620_0_0 n219620_0_1 rfl rfl) n219620_0_2 rfl rfl) n219620_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219620_1_0 n219620_1_1 rfl rfl) n219620_1_2 rfl rfl) n219620_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219620_2_0 n219620_2_1 rfl rfl) n219620_2_2 rfl rfl) n219620_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219620_3_0 n219620_3_1 rfl rfl) n219620_3_2 rfl rfl) n219620_3_3 rfl (by rw [mus18_len]))

theorem good219622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv219622 gram219622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219622_0_0 n219622_0_1 rfl rfl) n219622_0_2 rfl rfl) n219622_0_3 rfl rfl) n219622_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219622_1_0 n219622_1_1 rfl rfl) n219622_1_2 rfl rfl) n219622_1_3 rfl rfl) n219622_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219622_2_0 n219622_2_1 rfl rfl) n219622_2_2 rfl rfl) n219622_2_3 rfl rfl) n219622_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219622_3_0 n219622_3_1 rfl rfl) n219622_3_2 rfl rfl) n219622_3_3 rfl rfl) n219622_3_4 rfl (by rw [mus20_len]))

theorem good219626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv219626 gram219626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219626_0_0 n219626_0_1 rfl rfl) n219626_0_2 rfl rfl) n219626_0_3 rfl rfl) n219626_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219626_1_0 n219626_1_1 rfl rfl) n219626_1_2 rfl rfl) n219626_1_3 rfl rfl) n219626_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219626_2_0 n219626_2_1 rfl rfl) n219626_2_2 rfl rfl) n219626_2_3 rfl rfl) n219626_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219626_3_0 n219626_3_1 rfl rfl) n219626_3_2 rfl rfl) n219626_3_3 rfl rfl) n219626_3_4 rfl (by rw [mus20_len]))

theorem good219628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv219628 gram219628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219628_0_0 n219628_0_1 rfl rfl) n219628_0_2 rfl rfl) n219628_0_3 rfl rfl) n219628_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219628_1_0 n219628_1_1 rfl rfl) n219628_1_2 rfl rfl) n219628_1_3 rfl rfl) n219628_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219628_2_0 n219628_2_1 rfl rfl) n219628_2_2 rfl rfl) n219628_2_3 rfl rfl) n219628_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219628_3_0 n219628_3_1 rfl rfl) n219628_3_2 rfl rfl) n219628_3_3 rfl rfl) n219628_3_4 rfl (by rw [mus24_len]))

theorem good219630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv219630 gram219630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219630_0_0 n219630_0_1 rfl rfl) n219630_0_2 rfl rfl) n219630_0_3 rfl rfl) n219630_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219630_1_0 n219630_1_1 rfl rfl) n219630_1_2 rfl rfl) n219630_1_3 rfl rfl) n219630_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219630_2_0 n219630_2_1 rfl rfl) n219630_2_2 rfl rfl) n219630_2_3 rfl rfl) n219630_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219630_3_0 n219630_3_1 rfl rfl) n219630_3_2 rfl rfl) n219630_3_3 rfl rfl) n219630_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good219620 H) (allFloors_cons (good219622 H) (allFloors_cons (good219626 H) (allFloors_cons (good219628 H) (allFloors_cons (good219630 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39292
