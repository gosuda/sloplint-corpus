import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28933

/-!
# (5,5) certificate: unit U28933, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28933: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28933

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922260 gram922260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922260_0_0 n922260_0_1 rfl rfl) n922260_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922260_1_0 n922260_1_1 rfl rfl) n922260_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922260_2_0 n922260_2_1 rfl rfl) n922260_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922260_3_0 n922260_3_1 rfl rfl) n922260_3_2 rfl (by rw [mus14_len]))

theorem good387060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv387060 gram387060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387060_0_0 n387060_0_1 rfl rfl) n387060_0_2 rfl rfl) n387060_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387060_1_0 n387060_1_1 rfl rfl) n387060_1_2 rfl rfl) n387060_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387060_2_0 n387060_2_1 rfl rfl) n387060_2_2 rfl rfl) n387060_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387060_3_0 n387060_3_1 rfl rfl) n387060_3_2 rfl rfl) n387060_3_3 rfl (by rw [mus18_len]))

theorem good387050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv387050 gram387050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387050_0_0 n387050_0_1 rfl rfl) n387050_0_2 rfl rfl) n387050_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387050_1_0 n387050_1_1 rfl rfl) n387050_1_2 rfl rfl) n387050_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387050_2_0 n387050_2_1 rfl rfl) n387050_2_2 rfl rfl) n387050_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387050_3_0 n387050_3_1 rfl rfl) n387050_3_2 rfl rfl) n387050_3_3 rfl (by rw [mus16_len]))

theorem good387048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box387048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv387048 gram387048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387048_0_0 n387048_0_1 rfl rfl) n387048_0_2 rfl rfl) n387048_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387048_1_0 n387048_1_1 rfl rfl) n387048_1_2 rfl rfl) n387048_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387048_2_0 n387048_2_1 rfl rfl) n387048_2_2 rfl rfl) n387048_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n387048_3_0 n387048_3_1 rfl rfl) n387048_3_2 rfl rfl) n387048_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922260 H) (allFloors_cons (good387060 H) (allFloors_cons (good387050 H) (allFloors_cons (good387048 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U28933
