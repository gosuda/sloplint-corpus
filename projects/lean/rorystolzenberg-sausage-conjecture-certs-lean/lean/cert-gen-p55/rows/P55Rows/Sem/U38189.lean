import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38189

/-!
# (5,5) certificate: unit U38189, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38189: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38189

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good236765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236765 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv236765 gram236765
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236765_0_0 n236765_0_1 rfl rfl) n236765_0_2 rfl rfl) n236765_0_3 rfl rfl) n236765_0_4 rfl rfl) n236765_0_5 rfl rfl) n236765_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236765_1_0 n236765_1_1 rfl rfl) n236765_1_2 rfl rfl) n236765_1_3 rfl rfl) n236765_1_4 rfl rfl) n236765_1_5 rfl rfl) n236765_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236765_2_0 n236765_2_1 rfl rfl) n236765_2_2 rfl rfl) n236765_2_3 rfl rfl) n236765_2_4 rfl rfl) n236765_2_5 rfl rfl) n236765_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236765_3_0 n236765_3_1 rfl rfl) n236765_3_2 rfl rfl) n236765_3_3 rfl rfl) n236765_3_4 rfl rfl) n236765_3_5 rfl rfl) n236765_3_6 rfl (by rw [mus32_len]))

theorem good922482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922482 gram922482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_0_0 n922482_0_1 rfl rfl) n922482_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_1_0 n922482_1_1 rfl rfl) n922482_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_2_0 n922482_2_1 rfl rfl) n922482_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_3_0 n922482_3_1 rfl rfl) n922482_3_2 rfl (by rw [mus12_len]))

theorem good236768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv236768 gram236768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236768_0_0 n236768_0_1 rfl rfl) n236768_0_2 rfl rfl) n236768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236768_1_0 n236768_1_1 rfl rfl) n236768_1_2 rfl rfl) n236768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236768_2_0 n236768_2_1 rfl rfl) n236768_2_2 rfl rfl) n236768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236768_3_0 n236768_3_1 rfl rfl) n236768_3_2 rfl rfl) n236768_3_3 rfl (by rw [mus16_len]))

theorem good922476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922476 gram922476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922476_0_0 n922476_0_1 rfl rfl) n922476_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922476_1_0 n922476_1_1 rfl rfl) n922476_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922476_2_0 n922476_2_1 rfl rfl) n922476_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922476_3_0 n922476_3_1 rfl rfl) n922476_3_2 rfl (by rw [mus14_len]))

theorem good236772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv236772 gram236772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236772_0_0 n236772_0_1 rfl rfl) n236772_0_2 rfl rfl) n236772_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236772_1_0 n236772_1_1 rfl rfl) n236772_1_2 rfl rfl) n236772_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236772_2_0 n236772_2_1 rfl rfl) n236772_2_2 rfl rfl) n236772_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236772_3_0 n236772_3_1 rfl rfl) n236772_3_2 rfl rfl) n236772_3_3 rfl (by rw [mus16_len]))

theorem good236774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv236774 gram236774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236774_0_0 n236774_0_1 rfl rfl) n236774_0_2 rfl rfl) n236774_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236774_1_0 n236774_1_1 rfl rfl) n236774_1_2 rfl rfl) n236774_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236774_2_0 n236774_2_1 rfl rfl) n236774_2_2 rfl rfl) n236774_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n236774_3_0 n236774_3_1 rfl rfl) n236774_3_2 rfl rfl) n236774_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good236765 H) (allFloors_cons (good922482 H) (allFloors_cons (good236768 H) (allFloors_cons (good922476 H) (allFloors_cons (good236772 H) (allFloors_cons (good236774 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38189
