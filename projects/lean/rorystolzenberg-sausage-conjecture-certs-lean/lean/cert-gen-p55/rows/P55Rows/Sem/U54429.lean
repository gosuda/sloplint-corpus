import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54429
import P55Rows.Sem.U46136
import P55Rows.Sem.U46135
import P55Rows.Sem.U46134
import P55Rows.Sem.U46133
import P55Rows.Sem.U46132

/-!
# (5,5) certificate: unit U54429, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54429: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54429

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good103885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103885 :=
  Sausage.Small.P55.Rows.U46136.unit H

theorem good103893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103893 :=
  Sausage.Small.P55.Rows.U46135.unit H

theorem good103894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103894 :=
  Sausage.Small.P55.Rows.U46134.unit H

theorem good103884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv103884 gram103884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103884_0_0 n103884_0_1 rfl rfl) n103884_0_2 rfl rfl) n103884_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103884_1_0 n103884_1_1 rfl rfl) n103884_1_2 rfl rfl) n103884_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103884_2_0 n103884_2_1 rfl rfl) n103884_2_2 rfl rfl) n103884_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103884_3_0 n103884_3_1 rfl rfl) n103884_3_2 rfl rfl) n103884_3_3 rfl (by rw [mus18_len]))

theorem good103882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv103882 gram103882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103882_0_0 n103882_0_1 rfl rfl) n103882_0_2 rfl rfl) n103882_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103882_1_0 n103882_1_1 rfl rfl) n103882_1_2 rfl rfl) n103882_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103882_2_0 n103882_2_1 rfl rfl) n103882_2_2 rfl rfl) n103882_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103882_3_0 n103882_3_1 rfl rfl) n103882_3_2 rfl rfl) n103882_3_3 rfl (by rw [mus16_len]))

theorem good103880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv103880 gram103880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103880_0_0 n103880_0_1 rfl rfl) n103880_0_2 rfl rfl) n103880_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103880_1_0 n103880_1_1 rfl rfl) n103880_1_2 rfl rfl) n103880_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103880_2_0 n103880_2_1 rfl rfl) n103880_2_2 rfl rfl) n103880_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103880_3_0 n103880_3_1 rfl rfl) n103880_3_2 rfl rfl) n103880_3_3 rfl (by rw [mus18_len]))

theorem good103927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103927 :=
  Sausage.Small.P55.Rows.U46133.unit H

theorem good103928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103928 :=
  Sausage.Small.P55.Rows.U46132.unit H

theorem good103926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv103926 gram103926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103926_0_0 n103926_0_1 rfl rfl) n103926_0_2 rfl rfl) n103926_0_3 rfl rfl) n103926_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103926_1_0 n103926_1_1 rfl rfl) n103926_1_2 rfl rfl) n103926_1_3 rfl rfl) n103926_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103926_2_0 n103926_2_1 rfl rfl) n103926_2_2 rfl rfl) n103926_2_3 rfl rfl) n103926_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103926_3_0 n103926_3_1 rfl rfl) n103926_3_2 rfl rfl) n103926_3_3 rfl rfl) n103926_3_4 rfl (by rw [mus20_len]))

theorem good103924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv103924 gram103924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103924_0_0 n103924_0_1 rfl rfl) n103924_0_2 rfl rfl) n103924_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103924_1_0 n103924_1_1 rfl rfl) n103924_1_2 rfl rfl) n103924_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103924_2_0 n103924_2_1 rfl rfl) n103924_2_2 rfl rfl) n103924_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103924_3_0 n103924_3_1 rfl rfl) n103924_3_2 rfl rfl) n103924_3_3 rfl (by rw [mus16_len]))

theorem good103922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv103922 gram103922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103922_0_0 n103922_0_1 rfl rfl) n103922_0_2 rfl rfl) n103922_0_3 rfl rfl) n103922_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103922_1_0 n103922_1_1 rfl rfl) n103922_1_2 rfl rfl) n103922_1_3 rfl rfl) n103922_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103922_2_0 n103922_2_1 rfl rfl) n103922_2_2 rfl rfl) n103922_2_3 rfl rfl) n103922_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103922_3_0 n103922_3_1 rfl rfl) n103922_3_2 rfl rfl) n103922_3_3 rfl rfl) n103922_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good103885 H) (allFloors_cons (good103893 H) (allFloors_cons (good103894 H) (allFloors_cons (good103884 H) (allFloors_cons (good103882 H) (allFloors_cons (good103880 H) (allFloors_cons (good103927 H) (allFloors_cons (good103928 H) (allFloors_cons (good103926 H) (allFloors_cons (good103924 H) (allFloors_cons (good103922 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54429
