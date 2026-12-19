import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44116

/-!
# (5,5) certificate: unit U44116, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44116: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44116

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good139988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv139988 gram139988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139988_0_0 n139988_0_1 rfl rfl) n139988_0_2 rfl rfl) n139988_0_3 rfl rfl) n139988_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139988_1_0 n139988_1_1 rfl rfl) n139988_1_2 rfl rfl) n139988_1_3 rfl rfl) n139988_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139988_2_0 n139988_2_1 rfl rfl) n139988_2_2 rfl rfl) n139988_2_3 rfl rfl) n139988_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139988_3_0 n139988_3_1 rfl rfl) n139988_3_2 rfl rfl) n139988_3_3 rfl rfl) n139988_3_4 rfl (by rw [mus24_len]))

theorem good139992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv139992 gram139992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139992_0_0 n139992_0_1 rfl rfl) n139992_0_2 rfl rfl) n139992_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139992_1_0 n139992_1_1 rfl rfl) n139992_1_2 rfl rfl) n139992_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139992_2_0 n139992_2_1 rfl rfl) n139992_2_2 rfl rfl) n139992_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139992_3_0 n139992_3_1 rfl rfl) n139992_3_2 rfl rfl) n139992_3_3 rfl (by rw [mus18_len]))

theorem good139990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv139990 gram139990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139990_0_0 n139990_0_1 rfl rfl) n139990_0_2 rfl rfl) n139990_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139990_1_0 n139990_1_1 rfl rfl) n139990_1_2 rfl rfl) n139990_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139990_2_0 n139990_2_1 rfl rfl) n139990_2_2 rfl rfl) n139990_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139990_3_0 n139990_3_1 rfl rfl) n139990_3_2 rfl rfl) n139990_3_3 rfl (by rw [mus18_len]))

theorem good922394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922394 gram922394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922394_0_0 n922394_0_1 rfl rfl) n922394_0_2 rfl rfl) n922394_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922394_1_0 n922394_1_1 rfl rfl) n922394_1_2 rfl rfl) n922394_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922394_2_0 n922394_2_1 rfl rfl) n922394_2_2 rfl rfl) n922394_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922394_3_0 n922394_3_1 rfl rfl) n922394_3_2 rfl rfl) n922394_3_3 rfl (by rw [mus16_len]))

theorem good140000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv140000 gram140000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140000_0_0 n140000_0_1 rfl rfl) n140000_0_2 rfl rfl) n140000_0_3 rfl rfl) n140000_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140000_1_0 n140000_1_1 rfl rfl) n140000_1_2 rfl rfl) n140000_1_3 rfl rfl) n140000_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140000_2_0 n140000_2_1 rfl rfl) n140000_2_2 rfl rfl) n140000_2_3 rfl rfl) n140000_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n140000_3_0 n140000_3_1 rfl rfl) n140000_3_2 rfl rfl) n140000_3_3 rfl rfl) n140000_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good139988 H) (allFloors_cons (good139992 H) (allFloors_cons (good139990 H) (allFloors_cons (good922394 H) (allFloors_cons (good140000 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U44116
