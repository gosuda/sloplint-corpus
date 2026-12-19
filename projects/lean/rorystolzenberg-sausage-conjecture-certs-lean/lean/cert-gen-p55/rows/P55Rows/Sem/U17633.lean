import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17633

/-!
# (5,5) certificate: unit U17633, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17633: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17633

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good588176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv588176 gram588176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588176_0_0 n588176_0_1 rfl rfl) n588176_0_2 rfl rfl) n588176_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588176_1_0 n588176_1_1 rfl rfl) n588176_1_2 rfl rfl) n588176_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588176_2_0 n588176_2_1 rfl rfl) n588176_2_2 rfl rfl) n588176_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588176_3_0 n588176_3_1 rfl rfl) n588176_3_2 rfl rfl) n588176_3_3 rfl (by rw [mus16_len]))

theorem good922451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922451 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922451 gram922451
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922451_0_0 n922451_0_1 rfl rfl) n922451_0_2 rfl rfl) n922451_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922451_1_0 n922451_1_1 rfl rfl) n922451_1_2 rfl rfl) n922451_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922451_2_0 n922451_2_1 rfl rfl) n922451_2_2 rfl rfl) n922451_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922451_3_0 n922451_3_1 rfl rfl) n922451_3_2 rfl rfl) n922451_3_3 rfl (by rw [mus16_len]))

theorem good588188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv588188 gram588188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n588188_0_0 n588188_0_1 rfl rfl) n588188_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588188_1_0 n588188_1_1 rfl rfl) n588188_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588188_2_0 n588188_2_1 rfl rfl) n588188_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588188_3_0 n588188_3_1 rfl rfl) n588188_3_2 rfl (by rw [mus14_len]))

theorem good588192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv588192 gram588192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n588192_0_0 n588192_0_1 rfl rfl) n588192_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588192_1_0 n588192_1_1 rfl rfl) n588192_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588192_2_0 n588192_2_1 rfl rfl) n588192_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588192_3_0 n588192_3_1 rfl rfl) n588192_3_2 rfl (by rw [mus14_len]))

theorem good922457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922457 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922457 gram922457
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922457_0_0 n922457_0_1 rfl rfl) n922457_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922457_1_0 n922457_1_1 rfl rfl) n922457_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922457_2_0 n922457_2_1 rfl rfl) n922457_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922457_3_0 n922457_3_1 rfl rfl) n922457_3_2 rfl (by rw [mus14_len]))

theorem good922459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922459 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922459 gram922459
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922459_0_0 n922459_0_1 rfl rfl) n922459_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922459_1_0 n922459_1_1 rfl rfl) n922459_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922459_2_0 n922459_2_1 rfl rfl) n922459_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922459_3_0 n922459_3_1 rfl rfl) n922459_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good588176 H) (allFloors_cons (good922451 H) (allFloors_cons (good588188 H) (allFloors_cons (good588192 H) (allFloors_cons (good922457 H) (allFloors_cons (good922459 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U17633
