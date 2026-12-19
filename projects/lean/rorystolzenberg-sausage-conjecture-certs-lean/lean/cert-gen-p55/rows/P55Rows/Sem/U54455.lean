import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54455
import P55Rows.Sem.U46378
import P55Rows.Sem.U46377
import P55Rows.Sem.U46376

/-!
# (5,5) certificate: unit U54455, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54455: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54455

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good99909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99909 :=
  Sausage.Small.P55.Rows.U46378.unit H

theorem good99910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99910 gram99910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99910_0_0 n99910_0_1 rfl rfl) n99910_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99910_1_0 n99910_1_1 rfl rfl) n99910_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99910_2_0 n99910_2_1 rfl rfl) n99910_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99910_3_0 n99910_3_1 rfl rfl) n99910_3_2 rfl (by rw [mus14_len]))

theorem good99908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv99908 gram99908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99908_0_0 n99908_0_1 rfl rfl) n99908_0_2 rfl rfl) n99908_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99908_1_0 n99908_1_1 rfl rfl) n99908_1_2 rfl rfl) n99908_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99908_2_0 n99908_2_1 rfl rfl) n99908_2_2 rfl rfl) n99908_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99908_3_0 n99908_3_1 rfl rfl) n99908_3_2 rfl rfl) n99908_3_3 rfl (by rw [mus16_len]))

theorem good99906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv99906 gram99906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99906_0_0 n99906_0_1 rfl rfl) n99906_0_2 rfl rfl) n99906_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99906_1_0 n99906_1_1 rfl rfl) n99906_1_2 rfl rfl) n99906_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99906_2_0 n99906_2_1 rfl rfl) n99906_2_2 rfl rfl) n99906_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99906_3_0 n99906_3_1 rfl rfl) n99906_3_2 rfl rfl) n99906_3_3 rfl (by rw [mus16_len]))

theorem good99925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99925 :=
  Sausage.Small.P55.Rows.U46377.unit H

theorem good99926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99926 :=
  Sausage.Small.P55.Rows.U46376.unit H

theorem good99924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99924 gram99924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99924_0_0 n99924_0_1 rfl rfl) n99924_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99924_1_0 n99924_1_1 rfl rfl) n99924_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99924_2_0 n99924_2_1 rfl rfl) n99924_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99924_3_0 n99924_3_1 rfl rfl) n99924_3_2 rfl (by rw [mus14_len]))

theorem good99922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv99922 gram99922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99922_0_0 n99922_0_1 rfl rfl) n99922_0_2 rfl rfl) n99922_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99922_1_0 n99922_1_1 rfl rfl) n99922_1_2 rfl rfl) n99922_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99922_2_0 n99922_2_1 rfl rfl) n99922_2_2 rfl rfl) n99922_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99922_3_0 n99922_3_1 rfl rfl) n99922_3_2 rfl rfl) n99922_3_3 rfl (by rw [mus16_len]))

theorem good99920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv99920 gram99920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99920_0_0 n99920_0_1 rfl rfl) n99920_0_2 rfl rfl) n99920_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99920_1_0 n99920_1_1 rfl rfl) n99920_1_2 rfl rfl) n99920_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99920_2_0 n99920_2_1 rfl rfl) n99920_2_2 rfl rfl) n99920_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99920_3_0 n99920_3_1 rfl rfl) n99920_3_2 rfl rfl) n99920_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good99909 H) (allFloors_cons (good99910 H) (allFloors_cons (good99908 H) (allFloors_cons (good99906 H) (allFloors_cons (good99925 H) (allFloors_cons (good99926 H) (allFloors_cons (good99924 H) (allFloors_cons (good99922 H) (allFloors_cons (good99920 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54455
