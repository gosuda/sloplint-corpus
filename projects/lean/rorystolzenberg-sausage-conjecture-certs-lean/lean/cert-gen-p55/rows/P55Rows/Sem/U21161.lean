import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21161

/-!
# (5,5) certificate: unit U21161, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21161: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21161

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922306 gram922306
    (nodeRunPsiXL_append n922306_0_0 n922306_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922306_1_0 n922306_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922306_2_0 n922306_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922306_3_0 n922306_3_1 rfl (by rw [mus8_len]))

theorem good523478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv523478 gram523478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523478_0_0 n523478_0_1 rfl rfl) n523478_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523478_1_0 n523478_1_1 rfl rfl) n523478_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523478_2_0 n523478_2_1 rfl rfl) n523478_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523478_3_0 n523478_3_1 rfl rfl) n523478_3_2 rfl (by rw [mus14_len]))

theorem good922302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922302 gram922302
    (nodeRunPsiXL_append n922302_0_0 n922302_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922302_1_0 n922302_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922302_2_0 n922302_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922302_3_0 n922302_3_1 rfl (by rw [mus8_len]))

theorem good523480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv523480 gram523480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523480_0_0 n523480_0_1 rfl rfl) n523480_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523480_1_0 n523480_1_1 rfl rfl) n523480_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523480_2_0 n523480_2_1 rfl rfl) n523480_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523480_3_0 n523480_3_1 rfl rfl) n523480_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922306 H) (allFloors_cons (good523478 H) (allFloors_cons (good922302 H) (allFloors_cons (good523480 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21161
