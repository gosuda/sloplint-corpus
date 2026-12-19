import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27457

/-!
# (5,5) certificate: unit U27457, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27457: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27457

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922376 gram922376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922376_0_0 n922376_0_1 rfl rfl) n922376_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922376_1_0 n922376_1_1 rfl rfl) n922376_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922376_2_0 n922376_2_1 rfl rfl) n922376_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922376_3_0 n922376_3_1 rfl rfl) n922376_3_2 rfl (by rw [mus14_len]))

theorem good922378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922378 gram922378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922378_0_0 n922378_0_1 rfl rfl) n922378_0_2 rfl rfl) n922378_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922378_1_0 n922378_1_1 rfl rfl) n922378_1_2 rfl rfl) n922378_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922378_2_0 n922378_2_1 rfl rfl) n922378_2_2 rfl rfl) n922378_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922378_3_0 n922378_3_1 rfl rfl) n922378_3_2 rfl rfl) n922378_3_3 rfl (by rw [mus16_len]))

theorem good413770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv413770 gram413770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413770_0_0 n413770_0_1 rfl rfl) n413770_0_2 rfl rfl) n413770_0_3 rfl rfl) n413770_0_4 rfl rfl) n413770_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413770_1_0 n413770_1_1 rfl rfl) n413770_1_2 rfl rfl) n413770_1_3 rfl rfl) n413770_1_4 rfl rfl) n413770_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413770_2_0 n413770_2_1 rfl rfl) n413770_2_2 rfl rfl) n413770_2_3 rfl rfl) n413770_2_4 rfl rfl) n413770_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413770_3_0 n413770_3_1 rfl rfl) n413770_3_2 rfl rfl) n413770_3_3 rfl rfl) n413770_3_4 rfl rfl) n413770_3_5 rfl (by rw [mus28_len]))

theorem good413780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv413780 gram413780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413780_0_0 n413780_0_1 rfl rfl) n413780_0_2 rfl rfl) n413780_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413780_1_0 n413780_1_1 rfl rfl) n413780_1_2 rfl rfl) n413780_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413780_2_0 n413780_2_1 rfl rfl) n413780_2_2 rfl rfl) n413780_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413780_3_0 n413780_3_1 rfl rfl) n413780_3_2 rfl rfl) n413780_3_3 rfl (by rw [mus18_len]))

theorem good922384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922384 gram922384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922384_0_0 n922384_0_1 rfl rfl) n922384_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922384_1_0 n922384_1_1 rfl rfl) n922384_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922384_2_0 n922384_2_1 rfl rfl) n922384_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922384_3_0 n922384_3_1 rfl rfl) n922384_3_2 rfl (by rw [mus12_len]))

theorem good413776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv413776 gram413776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413776_0_0 n413776_0_1 rfl rfl) n413776_0_2 rfl rfl) n413776_0_3 rfl rfl) n413776_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413776_1_0 n413776_1_1 rfl rfl) n413776_1_2 rfl rfl) n413776_1_3 rfl rfl) n413776_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413776_2_0 n413776_2_1 rfl rfl) n413776_2_2 rfl rfl) n413776_2_3 rfl rfl) n413776_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413776_3_0 n413776_3_1 rfl rfl) n413776_3_2 rfl rfl) n413776_3_3 rfl rfl) n413776_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922376 H) (allFloors_cons (good922378 H) (allFloors_cons (good413770 H) (allFloors_cons (good413780 H) (allFloors_cons (good922384 H) (allFloors_cons (good413776 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27457
