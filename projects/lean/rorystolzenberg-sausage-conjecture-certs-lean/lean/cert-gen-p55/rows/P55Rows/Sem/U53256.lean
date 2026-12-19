import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53256
import P55Rows.Sem.U20286
import P55Rows.Sem.U20285
import P55Rows.Sem.U20284
import P55Rows.Sem.U20283
import P55Rows.Sem.U20282

/-!
# (5,5) certificate: unit U53256, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53256: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53256

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good539983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539983 :=
  Sausage.Small.P55.Rows.U20286.unit H

theorem good539984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539984 :=
  Sausage.Small.P55.Rows.U20285.unit H

theorem good539982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539982 :=
  Sausage.Small.P55.Rows.U20284.unit H

theorem good540029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540029 :=
  Sausage.Small.P55.Rows.U20283.unit H

theorem good540030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540030 :=
  Sausage.Small.P55.Rows.U20282.unit H

theorem good922467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922467 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922467 gram922467
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922467_0_0 n922467_0_1 rfl rfl) n922467_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922467_1_0 n922467_1_1 rfl rfl) n922467_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922467_2_0 n922467_2_1 rfl rfl) n922467_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922467_3_0 n922467_3_1 rfl rfl) n922467_3_2 rfl (by rw [mus14_len]))

theorem good539974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv539974 gram539974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539974_0_0 n539974_0_1 rfl rfl) n539974_0_2 rfl rfl) n539974_0_3 rfl rfl) n539974_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539974_1_0 n539974_1_1 rfl rfl) n539974_1_2 rfl rfl) n539974_1_3 rfl rfl) n539974_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539974_2_0 n539974_2_1 rfl rfl) n539974_2_2 rfl rfl) n539974_2_3 rfl rfl) n539974_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539974_3_0 n539974_3_1 rfl rfl) n539974_3_2 rfl rfl) n539974_3_3 rfl rfl) n539974_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good539983 H) (allFloors_cons (good539984 H) (allFloors_cons (good539982 H) (allFloors_cons (good540029 H) (allFloors_cons (good540030 H) (allFloors_cons (good922467 H) (allFloors_cons (good539974 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U53256
