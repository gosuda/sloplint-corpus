import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54524
import P55Rows.Sem.U47566
import P55Rows.Sem.U47565
import P55Rows.Sem.U47564
import P55Rows.Sem.U47563
import P55Rows.Sem.U47562

/-!
# (5,5) certificate: unit U54524, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54524: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54524

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good79819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79819 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv79819 gram79819
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79819_0_0 n79819_0_1 rfl rfl) n79819_0_2 rfl rfl) n79819_0_3 rfl rfl) n79819_0_4 rfl rfl) n79819_0_5 rfl rfl) n79819_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79819_1_0 n79819_1_1 rfl rfl) n79819_1_2 rfl rfl) n79819_1_3 rfl rfl) n79819_1_4 rfl rfl) n79819_1_5 rfl rfl) n79819_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79819_2_0 n79819_2_1 rfl rfl) n79819_2_2 rfl rfl) n79819_2_3 rfl rfl) n79819_2_4 rfl rfl) n79819_2_5 rfl rfl) n79819_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79819_3_0 n79819_3_1 rfl rfl) n79819_3_2 rfl rfl) n79819_3_3 rfl rfl) n79819_3_4 rfl rfl) n79819_3_5 rfl rfl) n79819_3_6 rfl (by rw [mus32_len]))

theorem good79820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79820 :=
  Sausage.Small.P55.Rows.U47566.unit H

theorem good79816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79816 :=
  Sausage.Small.P55.Rows.U47565.unit H

theorem good79814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv79814 gram79814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79814_0_0 n79814_0_1 rfl rfl) n79814_0_2 rfl rfl) n79814_0_3 rfl rfl) n79814_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79814_1_0 n79814_1_1 rfl rfl) n79814_1_2 rfl rfl) n79814_1_3 rfl rfl) n79814_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79814_2_0 n79814_2_1 rfl rfl) n79814_2_2 rfl rfl) n79814_2_3 rfl rfl) n79814_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79814_3_0 n79814_3_1 rfl rfl) n79814_3_2 rfl rfl) n79814_3_3 rfl rfl) n79814_3_4 rfl (by rw [mus24_len]))

theorem good79835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79835 :=
  Sausage.Small.P55.Rows.U47564.unit H

theorem good79836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79836 :=
  Sausage.Small.P55.Rows.U47563.unit H

theorem good79832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79832 :=
  Sausage.Small.P55.Rows.U47562.unit H

theorem good79830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv79830 gram79830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79830_0_0 n79830_0_1 rfl rfl) n79830_0_2 rfl rfl) n79830_0_3 rfl rfl) n79830_0_4 rfl rfl) n79830_0_5 rfl rfl) n79830_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79830_1_0 n79830_1_1 rfl rfl) n79830_1_2 rfl rfl) n79830_1_3 rfl rfl) n79830_1_4 rfl rfl) n79830_1_5 rfl rfl) n79830_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79830_2_0 n79830_2_1 rfl rfl) n79830_2_2 rfl rfl) n79830_2_3 rfl rfl) n79830_2_4 rfl rfl) n79830_2_5 rfl rfl) n79830_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79830_3_0 n79830_3_1 rfl rfl) n79830_3_2 rfl rfl) n79830_3_3 rfl rfl) n79830_3_4 rfl rfl) n79830_3_5 rfl rfl) n79830_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good79819 H) (allFloors_cons (good79820 H) (allFloors_cons (good79816 H) (allFloors_cons (good79814 H) (allFloors_cons (good79835 H) (allFloors_cons (good79836 H) (allFloors_cons (good79832 H) (allFloors_cons (good79830 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54524
