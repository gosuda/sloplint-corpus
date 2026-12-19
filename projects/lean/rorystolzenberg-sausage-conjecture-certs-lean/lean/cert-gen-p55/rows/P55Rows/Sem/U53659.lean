import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53659
import P55Rows.Sem.U28231
import P55Rows.Sem.U28230
import P55Rows.Sem.U28229
import P55Rows.Sem.U28228
import P55Rows.Sem.U28227
import P55Rows.Sem.U28226
import P55Rows.Sem.U28225
import P55Rows.Sem.U28224
import P55Rows.Sem.U28223
import P55Rows.Sem.U28222

/-!
# (5,5) certificate: unit U53659, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53659: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53659

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good400793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400793 :=
  Sausage.Small.P55.Rows.U28231.unit H

theorem good400794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400794 :=
  Sausage.Small.P55.Rows.U28230.unit H

theorem good400807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400807 :=
  Sausage.Small.P55.Rows.U28229.unit H

theorem good400808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv400808 gram400808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400808_0_0 n400808_0_1 rfl rfl) n400808_0_2 rfl rfl) n400808_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400808_1_0 n400808_1_1 rfl rfl) n400808_1_2 rfl rfl) n400808_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400808_2_0 n400808_2_1 rfl rfl) n400808_2_2 rfl rfl) n400808_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400808_3_0 n400808_3_1 rfl rfl) n400808_3_2 rfl rfl) n400808_3_3 rfl (by rw [mus16_len]))

theorem good400823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400823 :=
  Sausage.Small.P55.Rows.U28228.unit H

theorem good400833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400833 :=
  Sausage.Small.P55.Rows.U28227.unit H

theorem good920144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920144 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920144
    xt920144_0 xt920144_1 xt920144_2 xt920144_3

theorem good400840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400840 :=
  Sausage.Small.P55.Rows.U28226.unit H

theorem good920146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920146 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920146
    xt920146_0 xt920146_1 xt920146_2 xt920146_3

theorem good400851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400851 :=
  Sausage.Small.P55.Rows.U28225.unit H

theorem good400855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400855 :=
  Sausage.Small.P55.Rows.U28224.unit H

theorem good400856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400856 :=
  Sausage.Small.P55.Rows.U28223.unit H

theorem good400822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400822 :=
  Sausage.Small.P55.Rows.U28222.unit H

theorem good400820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400820 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl400820
    xt400820_0 xt400820_1 xt400820_2 xt400820_3

theorem good400818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv400818 gram400818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400818_0_0 n400818_0_1 rfl rfl) n400818_0_2 rfl rfl) n400818_0_3 rfl rfl) n400818_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400818_1_0 n400818_1_1 rfl rfl) n400818_1_2 rfl rfl) n400818_1_3 rfl rfl) n400818_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400818_2_0 n400818_2_1 rfl rfl) n400818_2_2 rfl rfl) n400818_2_3 rfl rfl) n400818_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400818_3_0 n400818_3_1 rfl rfl) n400818_3_2 rfl rfl) n400818_3_3 rfl rfl) n400818_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good400793 H) (allFloors_cons (good400794 H) (allFloors_cons (good400807 H) (allFloors_cons (good400808 H) (allFloors_cons (good400823 H) (allFloors_cons (good400833 H) (allFloors_cons (good920144 H) (allFloors_cons (good400840 H) (allFloors_cons (good920146 H) (allFloors_cons (good400851 H) (allFloors_cons (good400855 H) (allFloors_cons (good400856 H) (allFloors_cons (good400822 H) (allFloors_cons (good400820 H) (allFloors_cons (good400818 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53659
