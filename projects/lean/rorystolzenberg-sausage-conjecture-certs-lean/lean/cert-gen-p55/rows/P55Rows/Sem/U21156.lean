import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21156

/-!
# (5,5) certificate: unit U21156, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21156: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21156

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922258 gram922258
    (nodeRunPsiXL_append n922258_0_0 n922258_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922258_1_0 n922258_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922258_2_0 n922258_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922258_3_0 n922258_3_1 rfl (by rw [mus8_len]))

theorem good523526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv523526 gram523526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523526_0_0 n523526_0_1 rfl rfl) n523526_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523526_1_0 n523526_1_1 rfl rfl) n523526_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523526_2_0 n523526_2_1 rfl rfl) n523526_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523526_3_0 n523526_3_1 rfl rfl) n523526_3_2 rfl (by rw [mus14_len]))

theorem good922260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922260 gram922260
    (nodeRunPsiXL_append n922260_0_0 n922260_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922260_1_0 n922260_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922260_2_0 n922260_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922260_3_0 n922260_3_1 rfl (by rw [mus8_len]))

theorem good523528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv523528 gram523528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523528_0_0 n523528_0_1 rfl rfl) n523528_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523528_1_0 n523528_1_1 rfl rfl) n523528_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523528_2_0 n523528_2_1 rfl rfl) n523528_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523528_3_0 n523528_3_1 rfl rfl) n523528_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922258 H) (allFloors_cons (good523526 H) (allFloors_cons (good922260 H) (allFloors_cons (good523528 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21156
