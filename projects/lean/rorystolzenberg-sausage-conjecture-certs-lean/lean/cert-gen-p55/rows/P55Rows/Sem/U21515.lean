import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21515

/-!
# (5,5) certificate: unit U21515, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21515: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21515

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good517426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv517426 gram517426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517426_0_0 n517426_0_1 rfl rfl) n517426_0_2 rfl rfl) n517426_0_3 rfl rfl) n517426_0_4 rfl rfl) n517426_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517426_1_0 n517426_1_1 rfl rfl) n517426_1_2 rfl rfl) n517426_1_3 rfl rfl) n517426_1_4 rfl rfl) n517426_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517426_2_0 n517426_2_1 rfl rfl) n517426_2_2 rfl rfl) n517426_2_3 rfl rfl) n517426_2_4 rfl rfl) n517426_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517426_3_0 n517426_3_1 rfl rfl) n517426_3_2 rfl rfl) n517426_3_3 rfl rfl) n517426_3_4 rfl rfl) n517426_3_5 rfl (by rw [mus28_len]))

theorem good920250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920250 gram920250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_0_0 n920250_0_1 rfl rfl) n920250_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_1_0 n920250_1_1 rfl rfl) n920250_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_2_0 n920250_2_1 rfl rfl) n920250_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920250_3_0 n920250_3_1 rfl rfl) n920250_3_2 rfl (by rw [mus10_len]))

theorem good922804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922804 gram922804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_0_0 n922804_0_1 rfl rfl) n922804_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_1_0 n922804_1_1 rfl rfl) n922804_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_2_0 n922804_2_1 rfl rfl) n922804_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_3_0 n922804_3_1 rfl rfl) n922804_3_2 rfl (by rw [mus10_len]))

theorem good922810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922810 gram922810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922810_0_0 n922810_0_1 rfl rfl) n922810_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922810_1_0 n922810_1_1 rfl rfl) n922810_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922810_2_0 n922810_2_1 rfl rfl) n922810_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922810_3_0 n922810_3_1 rfl rfl) n922810_3_2 rfl (by rw [mus10_len]))

theorem good922806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922806 gram922806
    (nodeRunPsiXL_append n922806_0_0 n922806_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922806_1_0 n922806_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922806_2_0 n922806_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922806_3_0 n922806_3_1 rfl (by rw [mus8_len]))

theorem good517434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv517434 gram517434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517434_0_0 n517434_0_1 rfl rfl) n517434_0_2 rfl rfl) n517434_0_3 rfl rfl) n517434_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517434_1_0 n517434_1_1 rfl rfl) n517434_1_2 rfl rfl) n517434_1_3 rfl rfl) n517434_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517434_2_0 n517434_2_1 rfl rfl) n517434_2_2 rfl rfl) n517434_2_3 rfl rfl) n517434_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n517434_3_0 n517434_3_1 rfl rfl) n517434_3_2 rfl rfl) n517434_3_3 rfl rfl) n517434_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good517426 H) (allFloors_cons (good920250 H) (allFloors_cons (good922804 H) (allFloors_cons (good922810 H) (allFloors_cons (good922806 H) (allFloors_cons (good517434 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21515
