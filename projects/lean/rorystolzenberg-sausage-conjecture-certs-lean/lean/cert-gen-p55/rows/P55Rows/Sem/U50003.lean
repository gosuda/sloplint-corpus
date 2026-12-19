import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50003

/-!
# (5,5) certificate: unit U50003, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50003: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50003

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920696 gram920696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920696_0_0 n920696_0_1 rfl rfl) n920696_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920696_1_0 n920696_1_1 rfl rfl) n920696_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920696_2_0 n920696_2_1 rfl rfl) n920696_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920696_3_0 n920696_3_1 rfl rfl) n920696_3_2 rfl (by rw [mus14_len]))

theorem good40844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv40844 gram40844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40844_0_0 n40844_0_1 rfl rfl) n40844_0_2 rfl rfl) n40844_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40844_1_0 n40844_1_1 rfl rfl) n40844_1_2 rfl rfl) n40844_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40844_2_0 n40844_2_1 rfl rfl) n40844_2_2 rfl rfl) n40844_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40844_3_0 n40844_3_1 rfl rfl) n40844_3_2 rfl rfl) n40844_3_3 rfl (by rw [mus16_len]))

theorem good40842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv40842 gram40842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40842_0_0 n40842_0_1 rfl rfl) n40842_0_2 rfl rfl) n40842_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40842_1_0 n40842_1_1 rfl rfl) n40842_1_2 rfl rfl) n40842_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40842_2_0 n40842_2_1 rfl rfl) n40842_2_2 rfl rfl) n40842_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40842_3_0 n40842_3_1 rfl rfl) n40842_3_2 rfl rfl) n40842_3_3 rfl (by rw [mus18_len]))

theorem good40850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv40850 gram40850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40850_0_0 n40850_0_1 rfl rfl) n40850_0_2 rfl rfl) n40850_0_3 rfl rfl) n40850_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40850_1_0 n40850_1_1 rfl rfl) n40850_1_2 rfl rfl) n40850_1_3 rfl rfl) n40850_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40850_2_0 n40850_2_1 rfl rfl) n40850_2_2 rfl rfl) n40850_2_3 rfl rfl) n40850_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40850_3_0 n40850_3_1 rfl rfl) n40850_3_2 rfl rfl) n40850_3_3 rfl rfl) n40850_3_4 rfl (by rw [mus20_len]))

theorem good40848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv40848 gram40848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40848_0_0 n40848_0_1 rfl rfl) n40848_0_2 rfl rfl) n40848_0_3 rfl rfl) n40848_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40848_1_0 n40848_1_1 rfl rfl) n40848_1_2 rfl rfl) n40848_1_3 rfl rfl) n40848_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40848_2_0 n40848_2_1 rfl rfl) n40848_2_2 rfl rfl) n40848_2_3 rfl rfl) n40848_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40848_3_0 n40848_3_1 rfl rfl) n40848_3_2 rfl rfl) n40848_3_3 rfl rfl) n40848_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920696 H) (allFloors_cons (good40844 H) (allFloors_cons (good40842 H) (allFloors_cons (good40850 H) (allFloors_cons (good40848 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50003
