import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39855

/-!
# (5,5) certificate: unit U39855, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39855: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39855

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922001 gram922001
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922001_0_0 n922001_0_1 rfl rfl) n922001_0_2 rfl rfl) n922001_0_3 rfl rfl) n922001_0_4 rfl rfl) n922001_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922001_1_0 n922001_1_1 rfl rfl) n922001_1_2 rfl rfl) n922001_1_3 rfl rfl) n922001_1_4 rfl rfl) n922001_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922001_2_0 n922001_2_1 rfl rfl) n922001_2_2 rfl rfl) n922001_2_3 rfl rfl) n922001_2_4 rfl rfl) n922001_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922001_3_0 n922001_3_1 rfl rfl) n922001_3_2 rfl rfl) n922001_3_3 rfl rfl) n922001_3_4 rfl rfl) n922001_3_5 rfl (by rw [mus28_len]))

theorem good922004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922004 gram922004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922004_0_0 n922004_0_1 rfl rfl) n922004_0_2 rfl rfl) n922004_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922004_1_0 n922004_1_1 rfl rfl) n922004_1_2 rfl rfl) n922004_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922004_2_0 n922004_2_1 rfl rfl) n922004_2_2 rfl rfl) n922004_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922004_3_0 n922004_3_1 rfl rfl) n922004_3_2 rfl rfl) n922004_3_3 rfl (by rw [mus16_len]))

theorem good922006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922006 gram922006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922006_0_0 n922006_0_1 rfl rfl) n922006_0_2 rfl rfl) n922006_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922006_1_0 n922006_1_1 rfl rfl) n922006_1_2 rfl rfl) n922006_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922006_2_0 n922006_2_1 rfl rfl) n922006_2_2 rfl rfl) n922006_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922006_3_0 n922006_3_1 rfl rfl) n922006_3_2 rfl rfl) n922006_3_3 rfl (by rw [mus16_len]))

theorem good922008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922008 gram922008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922008_0_0 n922008_0_1 rfl rfl) n922008_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922008_1_0 n922008_1_1 rfl rfl) n922008_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922008_2_0 n922008_2_1 rfl rfl) n922008_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922008_3_0 n922008_3_1 rfl rfl) n922008_3_2 rfl (by rw [mus10_len]))

theorem good209908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv209908 gram209908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n209908_0_0 n209908_0_1 rfl rfl) n209908_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209908_1_0 n209908_1_1 rfl rfl) n209908_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209908_2_0 n209908_2_1 rfl rfl) n209908_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209908_3_0 n209908_3_1 rfl rfl) n209908_3_2 rfl (by rw [mus10_len]))

theorem good209906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv209906 gram209906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209906_0_0 n209906_0_1 rfl rfl) n209906_0_2 rfl rfl) n209906_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209906_1_0 n209906_1_1 rfl rfl) n209906_1_2 rfl rfl) n209906_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209906_2_0 n209906_2_1 rfl rfl) n209906_2_2 rfl rfl) n209906_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209906_3_0 n209906_3_1 rfl rfl) n209906_3_2 rfl rfl) n209906_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922001 H) (allFloors_cons (good922004 H) (allFloors_cons (good922006 H) (allFloors_cons (good922008 H) (allFloors_cons (good209908 H) (allFloors_cons (good209906 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39855
