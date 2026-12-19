import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4498

/-!
# (5,5) certificate: unit U4498, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4498: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4498

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920443 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920443 gram920443
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920443_0_0 n920443_0_1 rfl rfl) n920443_0_2 rfl rfl) n920443_0_3 rfl rfl) n920443_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920443_1_0 n920443_1_1 rfl rfl) n920443_1_2 rfl rfl) n920443_1_3 rfl rfl) n920443_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920443_2_0 n920443_2_1 rfl rfl) n920443_2_2 rfl rfl) n920443_2_3 rfl rfl) n920443_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920443_3_0 n920443_3_1 rfl rfl) n920443_3_2 rfl rfl) n920443_3_3 rfl rfl) n920443_3_4 rfl (by rw [mus20_len]))

theorem good923545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923545 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923545 gram923545
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923545_0_0 n923545_0_1 rfl rfl) n923545_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923545_1_0 n923545_1_1 rfl rfl) n923545_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923545_2_0 n923545_2_1 rfl rfl) n923545_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923545_3_0 n923545_3_1 rfl rfl) n923545_3_2 rfl (by rw [mus10_len]))

theorem good923533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923533 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923533 gram923533
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923533_0_0 n923533_0_1 rfl rfl) n923533_0_2 rfl rfl) n923533_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923533_1_0 n923533_1_1 rfl rfl) n923533_1_2 rfl rfl) n923533_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923533_2_0 n923533_2_1 rfl rfl) n923533_2_2 rfl rfl) n923533_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923533_3_0 n923533_3_1 rfl rfl) n923533_3_2 rfl rfl) n923533_3_3 rfl (by rw [mus18_len]))

theorem good923534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923534 gram923534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923534_0_0 n923534_0_1 rfl rfl) n923534_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923534_1_0 n923534_1_1 rfl rfl) n923534_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923534_2_0 n923534_2_1 rfl rfl) n923534_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923534_3_0 n923534_3_1 rfl rfl) n923534_3_2 rfl (by rw [mus10_len]))

theorem good923535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923535 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923535 gram923535
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923535_0_0 n923535_0_1 rfl rfl) n923535_0_2 rfl rfl) n923535_0_3 rfl rfl) n923535_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923535_1_0 n923535_1_1 rfl rfl) n923535_1_2 rfl rfl) n923535_1_3 rfl rfl) n923535_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923535_2_0 n923535_2_1 rfl rfl) n923535_2_2 rfl rfl) n923535_2_3 rfl rfl) n923535_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923535_3_0 n923535_3_1 rfl rfl) n923535_3_2 rfl rfl) n923535_3_3 rfl rfl) n923535_3_4 rfl (by rw [mus20_len]))

theorem good837318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv837318 gram837318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n837318_0_0 n837318_0_1 rfl rfl) n837318_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837318_1_0 n837318_1_1 rfl rfl) n837318_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837318_2_0 n837318_2_1 rfl rfl) n837318_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837318_3_0 n837318_3_1 rfl rfl) n837318_3_2 rfl (by rw [mus12_len]))

theorem good923539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923539 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923539 gram923539
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923539_0_0 n923539_0_1 rfl rfl) n923539_0_2 rfl rfl) n923539_0_3 rfl rfl) n923539_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923539_1_0 n923539_1_1 rfl rfl) n923539_1_2 rfl rfl) n923539_1_3 rfl rfl) n923539_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923539_2_0 n923539_2_1 rfl rfl) n923539_2_2 rfl rfl) n923539_2_3 rfl rfl) n923539_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923539_3_0 n923539_3_1 rfl rfl) n923539_3_2 rfl rfl) n923539_3_3 rfl rfl) n923539_3_4 rfl (by rw [mus24_len]))

theorem good923541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923541 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923541
    xt923541_0 xt923541_1 xt923541_2 xt923541_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920443 H) (allFloors_cons (good923545 H) (allFloors_cons (good923533 H) (allFloors_cons (good923534 H) (allFloors_cons (good923535 H) (allFloors_cons (good837318 H) (allFloors_cons (good923539 H) (allFloors_cons (good923541 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4498
