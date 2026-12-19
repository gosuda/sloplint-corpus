import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5582

/-!
# (5,5) certificate: unit U5582, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5582: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5582

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921641 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921641 gram921641
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921641_0_0 n921641_0_1 rfl rfl) n921641_0_2 rfl rfl) n921641_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921641_1_0 n921641_1_1 rfl rfl) n921641_1_2 rfl rfl) n921641_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921641_2_0 n921641_2_1 rfl rfl) n921641_2_2 rfl rfl) n921641_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921641_3_0 n921641_3_1 rfl rfl) n921641_3_2 rfl rfl) n921641_3_3 rfl (by rw [mus16_len]))

theorem good921642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921642 gram921642
    (nodeRunPsiXL_append n921642_0_0 n921642_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921642_1_0 n921642_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921642_2_0 n921642_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921642_3_0 n921642_3_1 rfl (by rw [mus8_len]))

theorem good817378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv817378 gram817378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817378_0_0 n817378_0_1 rfl rfl) n817378_0_2 rfl rfl) n817378_0_3 rfl rfl) n817378_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817378_1_0 n817378_1_1 rfl rfl) n817378_1_2 rfl rfl) n817378_1_3 rfl rfl) n817378_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817378_2_0 n817378_2_1 rfl rfl) n817378_2_2 rfl rfl) n817378_2_3 rfl rfl) n817378_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817378_3_0 n817378_3_1 rfl rfl) n817378_3_2 rfl rfl) n817378_3_3 rfl rfl) n817378_3_4 rfl (by rw [mus24_len]))

theorem good919873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919873 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919873 gram919873
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919873_0_0 n919873_0_1 rfl rfl) n919873_0_2 rfl rfl) n919873_0_3 rfl rfl) n919873_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919873_1_0 n919873_1_1 rfl rfl) n919873_1_2 rfl rfl) n919873_1_3 rfl rfl) n919873_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919873_2_0 n919873_2_1 rfl rfl) n919873_2_2 rfl rfl) n919873_2_3 rfl rfl) n919873_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919873_3_0 n919873_3_1 rfl rfl) n919873_3_2 rfl rfl) n919873_3_3 rfl rfl) n919873_3_4 rfl (by rw [mus20_len]))

theorem good919874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919874 gram919874
    (nodeRunPsiXL_append n919874_0_0 n919874_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919874_1_0 n919874_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919874_2_0 n919874_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919874_3_0 n919874_3_1 rfl (by rw [mus8_len]))

theorem good921645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921645 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921645 gram921645
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921645_0_0 n921645_0_1 rfl rfl) n921645_0_2 rfl rfl) n921645_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921645_1_0 n921645_1_1 rfl rfl) n921645_1_2 rfl rfl) n921645_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921645_2_0 n921645_2_1 rfl rfl) n921645_2_2 rfl rfl) n921645_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921645_3_0 n921645_3_1 rfl rfl) n921645_3_2 rfl rfl) n921645_3_3 rfl (by rw [mus18_len]))

theorem good921646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921646 gram921646
    (nodeRunPsiXL_append n921646_0_0 n921646_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921646_1_0 n921646_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921646_2_0 n921646_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921646_3_0 n921646_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921641 H) (allFloors_cons (good921642 H) (allFloors_cons (good817378 H) (allFloors_cons (good919873 H) (allFloors_cons (good919874 H) (allFloors_cons (good921645 H) (allFloors_cons (good921646 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U5582
