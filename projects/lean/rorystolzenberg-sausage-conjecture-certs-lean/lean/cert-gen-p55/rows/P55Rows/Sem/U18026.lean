import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18026

/-!
# (5,5) certificate: unit U18026, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18026: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18026

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920560 gram920560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_0_0 n920560_0_1 rfl rfl) n920560_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_1_0 n920560_1_1 rfl rfl) n920560_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_2_0 n920560_2_1 rfl rfl) n920560_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920560_3_0 n920560_3_1 rfl rfl) n920560_3_2 rfl (by rw [mus14_len]))

theorem good581626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv581626 gram581626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581626_0_0 n581626_0_1 rfl rfl) n581626_0_2 rfl rfl) n581626_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581626_1_0 n581626_1_1 rfl rfl) n581626_1_2 rfl rfl) n581626_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581626_2_0 n581626_2_1 rfl rfl) n581626_2_2 rfl rfl) n581626_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581626_3_0 n581626_3_1 rfl rfl) n581626_3_2 rfl rfl) n581626_3_3 rfl (by rw [mus16_len]))

theorem good920564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920564 gram920564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_0_0 n920564_0_1 rfl rfl) n920564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_1_0 n920564_1_1 rfl rfl) n920564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_2_0 n920564_2_1 rfl rfl) n920564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_3_0 n920564_3_1 rfl rfl) n920564_3_2 rfl (by rw [mus14_len]))

theorem good581622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv581622 gram581622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581622_0_0 n581622_0_1 rfl rfl) n581622_0_2 rfl rfl) n581622_0_3 rfl rfl) n581622_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581622_1_0 n581622_1_1 rfl rfl) n581622_1_2 rfl rfl) n581622_1_3 rfl rfl) n581622_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581622_2_0 n581622_2_1 rfl rfl) n581622_2_2 rfl rfl) n581622_2_3 rfl rfl) n581622_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581622_3_0 n581622_3_1 rfl rfl) n581622_3_2 rfl rfl) n581622_3_3 rfl rfl) n581622_3_4 rfl (by rw [mus24_len]))

theorem good581629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581629 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv581629 gram581629
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581629_0_0 n581629_0_1 rfl rfl) n581629_0_2 rfl rfl) n581629_0_3 rfl rfl) n581629_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581629_1_0 n581629_1_1 rfl rfl) n581629_1_2 rfl rfl) n581629_1_3 rfl rfl) n581629_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581629_2_0 n581629_2_1 rfl rfl) n581629_2_2 rfl rfl) n581629_2_3 rfl rfl) n581629_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581629_3_0 n581629_3_1 rfl rfl) n581629_3_2 rfl rfl) n581629_3_3 rfl rfl) n581629_3_4 rfl (by rw [mus24_len]))

theorem good581630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv581630 gram581630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n581630_0_0 n581630_0_1 rfl rfl) n581630_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n581630_1_0 n581630_1_1 rfl rfl) n581630_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n581630_2_0 n581630_2_1 rfl rfl) n581630_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n581630_3_0 n581630_3_1 rfl rfl) n581630_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920560 H) (allFloors_cons (good581626 H) (allFloors_cons (good920564 H) (allFloors_cons (good581622 H) (allFloors_cons (good581629 H) (allFloors_cons (good581630 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U18026
