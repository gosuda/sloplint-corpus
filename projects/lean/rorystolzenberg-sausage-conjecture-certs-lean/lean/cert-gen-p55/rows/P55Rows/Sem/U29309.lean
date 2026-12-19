import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29309

/-!
# (5,5) certificate: unit U29309, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29309: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29309

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922654 gram922654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922654_0_0 n922654_0_1 rfl rfl) n922654_0_2 rfl rfl) n922654_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922654_1_0 n922654_1_1 rfl rfl) n922654_1_2 rfl rfl) n922654_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922654_2_0 n922654_2_1 rfl rfl) n922654_2_2 rfl rfl) n922654_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922654_3_0 n922654_3_1 rfl rfl) n922654_3_2 rfl rfl) n922654_3_3 rfl (by rw [mus16_len]))

theorem good380522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv380522 gram380522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380522_0_0 n380522_0_1 rfl rfl) n380522_0_2 rfl rfl) n380522_0_3 rfl rfl) n380522_0_4 rfl rfl) n380522_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380522_1_0 n380522_1_1 rfl rfl) n380522_1_2 rfl rfl) n380522_1_3 rfl rfl) n380522_1_4 rfl rfl) n380522_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380522_2_0 n380522_2_1 rfl rfl) n380522_2_2 rfl rfl) n380522_2_3 rfl rfl) n380522_2_4 rfl rfl) n380522_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380522_3_0 n380522_3_1 rfl rfl) n380522_3_2 rfl rfl) n380522_3_3 rfl rfl) n380522_3_4 rfl rfl) n380522_3_5 rfl (by rw [mus28_len]))

theorem good380520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv380520 gram380520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380520_0_0 n380520_0_1 rfl rfl) n380520_0_2 rfl rfl) n380520_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380520_1_0 n380520_1_1 rfl rfl) n380520_1_2 rfl rfl) n380520_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380520_2_0 n380520_2_1 rfl rfl) n380520_2_2 rfl rfl) n380520_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380520_3_0 n380520_3_1 rfl rfl) n380520_3_2 rfl rfl) n380520_3_3 rfl (by rw [mus16_len]))

theorem good922660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922660 gram922660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922660_0_0 n922660_0_1 rfl rfl) n922660_0_2 rfl rfl) n922660_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922660_1_0 n922660_1_1 rfl rfl) n922660_1_2 rfl rfl) n922660_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922660_2_0 n922660_2_1 rfl rfl) n922660_2_2 rfl rfl) n922660_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922660_3_0 n922660_3_1 rfl rfl) n922660_3_2 rfl rfl) n922660_3_3 rfl (by rw [mus16_len]))

theorem good380528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv380528 gram380528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380528_0_0 n380528_0_1 rfl rfl) n380528_0_2 rfl rfl) n380528_0_3 rfl rfl) n380528_0_4 rfl rfl) n380528_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380528_1_0 n380528_1_1 rfl rfl) n380528_1_2 rfl rfl) n380528_1_3 rfl rfl) n380528_1_4 rfl rfl) n380528_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380528_2_0 n380528_2_1 rfl rfl) n380528_2_2 rfl rfl) n380528_2_3 rfl rfl) n380528_2_4 rfl rfl) n380528_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380528_3_0 n380528_3_1 rfl rfl) n380528_3_2 rfl rfl) n380528_3_3 rfl rfl) n380528_3_4 rfl rfl) n380528_3_5 rfl (by rw [mus28_len]))

theorem good380526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv380526 gram380526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380526_0_0 n380526_0_1 rfl rfl) n380526_0_2 rfl rfl) n380526_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380526_1_0 n380526_1_1 rfl rfl) n380526_1_2 rfl rfl) n380526_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380526_2_0 n380526_2_1 rfl rfl) n380526_2_2 rfl rfl) n380526_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380526_3_0 n380526_3_1 rfl rfl) n380526_3_2 rfl rfl) n380526_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922654 H) (allFloors_cons (good380522 H) (allFloors_cons (good380520 H) (allFloors_cons (good922660 H) (allFloors_cons (good380528 H) (allFloors_cons (good380526 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29309
