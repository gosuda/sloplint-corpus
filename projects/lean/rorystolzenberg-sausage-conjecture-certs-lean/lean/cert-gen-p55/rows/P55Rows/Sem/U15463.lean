import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15463

/-!
# (5,5) certificate: unit U15463, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15463: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15463

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good627595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627595 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv627595 gram627595
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627595_0_0 n627595_0_1 rfl rfl) n627595_0_2 rfl rfl) n627595_0_3 rfl rfl) n627595_0_4 rfl rfl) n627595_0_5 rfl rfl) n627595_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627595_1_0 n627595_1_1 rfl rfl) n627595_1_2 rfl rfl) n627595_1_3 rfl rfl) n627595_1_4 rfl rfl) n627595_1_5 rfl rfl) n627595_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627595_2_0 n627595_2_1 rfl rfl) n627595_2_2 rfl rfl) n627595_2_3 rfl rfl) n627595_2_4 rfl rfl) n627595_2_5 rfl rfl) n627595_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627595_3_0 n627595_3_1 rfl rfl) n627595_3_2 rfl rfl) n627595_3_3 rfl rfl) n627595_3_4 rfl rfl) n627595_3_5 rfl rfl) n627595_3_6 rfl (by rw [mus32_len]))

theorem good627600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv627600 gram627600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n627600_0_0 n627600_0_1 rfl rfl) n627600_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n627600_1_0 n627600_1_1 rfl rfl) n627600_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n627600_2_0 n627600_2_1 rfl rfl) n627600_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n627600_3_0 n627600_3_1 rfl rfl) n627600_3_2 rfl (by rw [mus14_len]))

theorem good922503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922503 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922503 gram922503
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922503_0_0 n922503_0_1 rfl rfl) n922503_0_2 rfl rfl) n922503_0_3 rfl rfl) n922503_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922503_1_0 n922503_1_1 rfl rfl) n922503_1_2 rfl rfl) n922503_1_3 rfl rfl) n922503_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922503_2_0 n922503_2_1 rfl rfl) n922503_2_2 rfl rfl) n922503_2_3 rfl rfl) n922503_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922503_3_0 n922503_3_1 rfl rfl) n922503_3_2 rfl rfl) n922503_3_3 rfl rfl) n922503_3_4 rfl (by rw [mus20_len]))

theorem good627603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627603 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv627603 gram627603
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627603_0_0 n627603_0_1 rfl rfl) n627603_0_2 rfl rfl) n627603_0_3 rfl rfl) n627603_0_4 rfl rfl) n627603_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627603_1_0 n627603_1_1 rfl rfl) n627603_1_2 rfl rfl) n627603_1_3 rfl rfl) n627603_1_4 rfl rfl) n627603_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627603_2_0 n627603_2_1 rfl rfl) n627603_2_2 rfl rfl) n627603_2_3 rfl rfl) n627603_2_4 rfl rfl) n627603_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627603_3_0 n627603_3_1 rfl rfl) n627603_3_2 rfl rfl) n627603_3_3 rfl rfl) n627603_3_4 rfl rfl) n627603_3_5 rfl (by rw [mus28_len]))

theorem good627590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv627590 gram627590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627590_0_0 n627590_0_1 rfl rfl) n627590_0_2 rfl rfl) n627590_0_3 rfl rfl) n627590_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627590_1_0 n627590_1_1 rfl rfl) n627590_1_2 rfl rfl) n627590_1_3 rfl rfl) n627590_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627590_2_0 n627590_2_1 rfl rfl) n627590_2_2 rfl rfl) n627590_2_3 rfl rfl) n627590_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627590_3_0 n627590_3_1 rfl rfl) n627590_3_2 rfl rfl) n627590_3_3 rfl rfl) n627590_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good627595 H) (allFloors_cons (good627600 H) (allFloors_cons (good922503 H) (allFloors_cons (good627603 H) (allFloors_cons (good627590 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U15463
