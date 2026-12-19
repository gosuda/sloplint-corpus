import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54546
import P55Rows.Sem.U47848
import P55Rows.Sem.U47847
import P55Rows.Sem.U47846

/-!
# (5,5) certificate: unit U54546, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54546: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54546

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good75795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75795 :=
  Sausage.Small.P55.Rows.U47848.unit H

theorem good75796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75796 :=
  Sausage.Small.P55.Rows.U47847.unit H

theorem good75794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75794 gram75794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75794_0_0 n75794_0_1 rfl rfl) n75794_0_2 rfl rfl) n75794_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75794_1_0 n75794_1_1 rfl rfl) n75794_1_2 rfl rfl) n75794_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75794_2_0 n75794_2_1 rfl rfl) n75794_2_2 rfl rfl) n75794_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75794_3_0 n75794_3_1 rfl rfl) n75794_3_2 rfl rfl) n75794_3_3 rfl (by rw [mus16_len]))

theorem good75792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv75792 gram75792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75792_0_0 n75792_0_1 rfl rfl) n75792_0_2 rfl rfl) n75792_0_3 rfl rfl) n75792_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75792_1_0 n75792_1_1 rfl rfl) n75792_1_2 rfl rfl) n75792_1_3 rfl rfl) n75792_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75792_2_0 n75792_2_1 rfl rfl) n75792_2_2 rfl rfl) n75792_2_3 rfl rfl) n75792_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75792_3_0 n75792_3_1 rfl rfl) n75792_3_2 rfl rfl) n75792_3_3 rfl rfl) n75792_3_4 rfl (by rw [mus24_len]))

theorem good75790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv75790 gram75790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n75790_0_0 n75790_0_1 rfl rfl) n75790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75790_1_0 n75790_1_1 rfl rfl) n75790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75790_2_0 n75790_2_1 rfl rfl) n75790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75790_3_0 n75790_3_1 rfl rfl) n75790_3_2 rfl (by rw [mus14_len]))

theorem good75827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75827 :=
  Sausage.Small.P55.Rows.U47846.unit H

theorem good75828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv75828 gram75828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75828_0_0 n75828_0_1 rfl rfl) n75828_0_2 rfl rfl) n75828_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75828_1_0 n75828_1_1 rfl rfl) n75828_1_2 rfl rfl) n75828_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75828_2_0 n75828_2_1 rfl rfl) n75828_2_2 rfl rfl) n75828_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75828_3_0 n75828_3_1 rfl rfl) n75828_3_2 rfl rfl) n75828_3_3 rfl (by rw [mus18_len]))

theorem good75826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv75826 gram75826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75826_0_0 n75826_0_1 rfl rfl) n75826_0_2 rfl rfl) n75826_0_3 rfl rfl) n75826_0_4 rfl rfl) n75826_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75826_1_0 n75826_1_1 rfl rfl) n75826_1_2 rfl rfl) n75826_1_3 rfl rfl) n75826_1_4 rfl rfl) n75826_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75826_2_0 n75826_2_1 rfl rfl) n75826_2_2 rfl rfl) n75826_2_3 rfl rfl) n75826_2_4 rfl rfl) n75826_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75826_3_0 n75826_3_1 rfl rfl) n75826_3_2 rfl rfl) n75826_3_3 rfl rfl) n75826_3_4 rfl rfl) n75826_3_5 rfl (by rw [mus28_len]))

theorem good75824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75824 gram75824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75824_0_0 n75824_0_1 rfl rfl) n75824_0_2 rfl rfl) n75824_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75824_1_0 n75824_1_1 rfl rfl) n75824_1_2 rfl rfl) n75824_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75824_2_0 n75824_2_1 rfl rfl) n75824_2_2 rfl rfl) n75824_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75824_3_0 n75824_3_1 rfl rfl) n75824_3_2 rfl rfl) n75824_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good75795 H) (allFloors_cons (good75796 H) (allFloors_cons (good75794 H) (allFloors_cons (good75792 H) (allFloors_cons (good75790 H) (allFloors_cons (good75827 H) (allFloors_cons (good75828 H) (allFloors_cons (good75826 H) (allFloors_cons (good75824 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54546
