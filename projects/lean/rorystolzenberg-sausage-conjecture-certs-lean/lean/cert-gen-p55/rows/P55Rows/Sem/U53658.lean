import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53658
import P55Rows.Sem.U28221
import P55Rows.Sem.U28220
import P55Rows.Sem.U28219
import P55Rows.Sem.U28218
import P55Rows.Sem.U28217
import P55Rows.Sem.U28216
import P55Rows.Sem.U28215
import P55Rows.Sem.U28214
import P55Rows.Sem.U28213

/-!
# (5,5) certificate: unit U53658, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53658: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53658

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good400879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400879 :=
  Sausage.Small.P55.Rows.U28221.unit H

theorem good400880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400880 :=
  Sausage.Small.P55.Rows.U28220.unit H

theorem good400891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400891 :=
  Sausage.Small.P55.Rows.U28219.unit H

theorem good400911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400911 :=
  Sausage.Small.P55.Rows.U28218.unit H

theorem good400917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400917 :=
  Sausage.Small.P55.Rows.U28217.unit H

theorem good400918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400918 :=
  Sausage.Small.P55.Rows.U28216.unit H

theorem good400933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400933 :=
  Sausage.Small.P55.Rows.U28215.unit H

theorem good400934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400934 :=
  Sausage.Small.P55.Rows.U28214.unit H

theorem good400908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400908 :=
  Sausage.Small.P55.Rows.U28213.unit H

theorem good400906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400906 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl400906
    xt400906_0 xt400906_1 xt400906_2 xt400906_3

theorem good400904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv400904 gram400904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400904_0_0 n400904_0_1 rfl rfl) n400904_0_2 rfl rfl) n400904_0_3 rfl rfl) n400904_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400904_1_0 n400904_1_1 rfl rfl) n400904_1_2 rfl rfl) n400904_1_3 rfl rfl) n400904_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400904_2_0 n400904_2_1 rfl rfl) n400904_2_2 rfl rfl) n400904_2_3 rfl rfl) n400904_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n400904_3_0 n400904_3_1 rfl rfl) n400904_3_2 rfl rfl) n400904_3_3 rfl rfl) n400904_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good400879 H) (allFloors_cons (good400880 H) (allFloors_cons (good400891 H) (allFloors_cons (good400911 H) (allFloors_cons (good400917 H) (allFloors_cons (good400918 H) (allFloors_cons (good400933 H) (allFloors_cons (good400934 H) (allFloors_cons (good400908 H) (allFloors_cons (good400906 H) (allFloors_cons (good400904 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53658
