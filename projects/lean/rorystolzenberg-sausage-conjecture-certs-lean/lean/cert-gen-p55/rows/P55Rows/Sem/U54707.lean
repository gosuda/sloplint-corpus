import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54707
import P55Rows.Sem.U49667
import P55Rows.Sem.U49666
import P55Rows.Sem.U49665

/-!
# (5,5) certificate: unit U54707, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54707: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54707

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good45517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45517 :=
  Sausage.Small.P55.Rows.U49667.unit H

theorem good45518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45518 :=
  Sausage.Small.P55.Rows.U49666.unit H

theorem good45516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv45516 gram45516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45516_0_0 n45516_0_1 rfl rfl) n45516_0_2 rfl rfl) n45516_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45516_1_0 n45516_1_1 rfl rfl) n45516_1_2 rfl rfl) n45516_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45516_2_0 n45516_2_1 rfl rfl) n45516_2_2 rfl rfl) n45516_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45516_3_0 n45516_3_1 rfl rfl) n45516_3_2 rfl rfl) n45516_3_3 rfl (by rw [mus18_len]))

theorem good45514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv45514 gram45514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45514_0_0 n45514_0_1 rfl rfl) n45514_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45514_1_0 n45514_1_1 rfl rfl) n45514_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45514_2_0 n45514_2_1 rfl rfl) n45514_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45514_3_0 n45514_3_1 rfl rfl) n45514_3_2 rfl (by rw [mus14_len]))

theorem good45512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv45512 gram45512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45512_0_0 n45512_0_1 rfl rfl) n45512_0_2 rfl rfl) n45512_0_3 rfl rfl) n45512_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45512_1_0 n45512_1_1 rfl rfl) n45512_1_2 rfl rfl) n45512_1_3 rfl rfl) n45512_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45512_2_0 n45512_2_1 rfl rfl) n45512_2_2 rfl rfl) n45512_2_3 rfl rfl) n45512_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45512_3_0 n45512_3_1 rfl rfl) n45512_3_2 rfl rfl) n45512_3_3 rfl rfl) n45512_3_4 rfl (by rw [mus24_len]))

theorem good45510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45510 :=
  Sausage.Small.P55.Rows.U49665.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good45517 H) (allFloors_cons (good45518 H) (allFloors_cons (good45516 H) (allFloors_cons (good45514 H) (allFloors_cons (good45512 H) (allFloors_cons (good45510 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U54707
