import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7234

/-!
# (5,5) certificate: unit U7234, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7234: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7234

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good787612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv787612 gram787612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787612_0_0 n787612_0_1 rfl rfl) n787612_0_2 rfl rfl) n787612_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787612_1_0 n787612_1_1 rfl rfl) n787612_1_2 rfl rfl) n787612_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787612_2_0 n787612_2_1 rfl rfl) n787612_2_2 rfl rfl) n787612_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787612_3_0 n787612_3_1 rfl rfl) n787612_3_2 rfl rfl) n787612_3_3 rfl (by rw [mus16_len]))

theorem good787610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv787610 gram787610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787610_0_0 n787610_0_1 rfl rfl) n787610_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787610_1_0 n787610_1_1 rfl rfl) n787610_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787610_2_0 n787610_2_1 rfl rfl) n787610_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787610_3_0 n787610_3_1 rfl rfl) n787610_3_2 rfl (by rw [mus14_len]))

theorem good787616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv787616 gram787616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787616_0_0 n787616_0_1 rfl rfl) n787616_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787616_1_0 n787616_1_1 rfl rfl) n787616_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787616_2_0 n787616_2_1 rfl rfl) n787616_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787616_3_0 n787616_3_1 rfl rfl) n787616_3_2 rfl (by rw [mus14_len]))

theorem good923516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923516 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923516
    xt923516_0 xt923516_1 xt923516_2 xt923516_3

theorem good787620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv787620 gram787620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787620_0_0 n787620_0_1 rfl rfl) n787620_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787620_1_0 n787620_1_1 rfl rfl) n787620_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787620_2_0 n787620_2_1 rfl rfl) n787620_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787620_3_0 n787620_3_1 rfl rfl) n787620_3_2 rfl (by rw [mus14_len]))

theorem good787624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv787624 gram787624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787624_0_0 n787624_0_1 rfl rfl) n787624_0_2 rfl rfl) n787624_0_3 rfl rfl) n787624_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787624_1_0 n787624_1_1 rfl rfl) n787624_1_2 rfl rfl) n787624_1_3 rfl rfl) n787624_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787624_2_0 n787624_2_1 rfl rfl) n787624_2_2 rfl rfl) n787624_2_3 rfl rfl) n787624_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787624_3_0 n787624_3_1 rfl rfl) n787624_3_2 rfl rfl) n787624_3_3 rfl rfl) n787624_3_4 rfl (by rw [mus24_len]))

theorem good787622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv787622 gram787622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787622_0_0 n787622_0_1 rfl rfl) n787622_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787622_1_0 n787622_1_1 rfl rfl) n787622_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787622_2_0 n787622_2_1 rfl rfl) n787622_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787622_3_0 n787622_3_1 rfl rfl) n787622_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good787612 H) (allFloors_cons (good787610 H) (allFloors_cons (good787616 H) (allFloors_cons (good923516 H) (allFloors_cons (good787620 H) (allFloors_cons (good787624 H) (allFloors_cons (good787622 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7234
