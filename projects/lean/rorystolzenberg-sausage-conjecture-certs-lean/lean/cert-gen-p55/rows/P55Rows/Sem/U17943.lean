import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17943

/-!
# (5,5) certificate: unit U17943, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17943: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17943

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922399 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922399 gram922399
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922399_0_0 n922399_0_1 rfl rfl) n922399_0_2 rfl rfl) n922399_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922399_1_0 n922399_1_1 rfl rfl) n922399_1_2 rfl rfl) n922399_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922399_2_0 n922399_2_1 rfl rfl) n922399_2_2 rfl rfl) n922399_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922399_3_0 n922399_3_1 rfl rfl) n922399_3_2 rfl rfl) n922399_3_3 rfl (by rw [mus18_len]))

theorem good922400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922400 gram922400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922400_0_0 n922400_0_1 rfl rfl) n922400_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922400_1_0 n922400_1_1 rfl rfl) n922400_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922400_2_0 n922400_2_1 rfl rfl) n922400_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922400_3_0 n922400_3_1 rfl rfl) n922400_3_2 rfl (by rw [mus10_len]))

theorem good922401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922401 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922401 gram922401
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922401_0_0 n922401_0_1 rfl rfl) n922401_0_2 rfl rfl) n922401_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922401_1_0 n922401_1_1 rfl rfl) n922401_1_2 rfl rfl) n922401_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922401_2_0 n922401_2_1 rfl rfl) n922401_2_2 rfl rfl) n922401_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922401_3_0 n922401_3_1 rfl rfl) n922401_3_2 rfl rfl) n922401_3_3 rfl (by rw [mus16_len]))

theorem good922402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922402 gram922402
    (nodeRunPsiXL_append n922402_0_0 n922402_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922402_1_0 n922402_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922402_2_0 n922402_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922402_3_0 n922402_3_1 rfl (by rw [mus8_len]))

theorem good582585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582585 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv582585 gram582585
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582585_0_0 n582585_0_1 rfl rfl) n582585_0_2 rfl rfl) n582585_0_3 rfl rfl) n582585_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582585_1_0 n582585_1_1 rfl rfl) n582585_1_2 rfl rfl) n582585_1_3 rfl rfl) n582585_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582585_2_0 n582585_2_1 rfl rfl) n582585_2_2 rfl rfl) n582585_2_3 rfl rfl) n582585_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582585_3_0 n582585_3_1 rfl rfl) n582585_3_2 rfl rfl) n582585_3_3 rfl rfl) n582585_3_4 rfl (by rw [mus24_len]))

theorem good582586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv582586 gram582586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n582586_0_0 n582586_0_1 rfl rfl) n582586_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582586_1_0 n582586_1_1 rfl rfl) n582586_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582586_2_0 n582586_2_1 rfl rfl) n582586_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582586_3_0 n582586_3_1 rfl rfl) n582586_3_2 rfl (by rw [mus10_len]))

theorem good920021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920021 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920021 gram920021
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920021_0_0 n920021_0_1 rfl rfl) n920021_0_2 rfl rfl) n920021_0_3 rfl rfl) n920021_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920021_1_0 n920021_1_1 rfl rfl) n920021_1_2 rfl rfl) n920021_1_3 rfl rfl) n920021_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920021_2_0 n920021_2_1 rfl rfl) n920021_2_2 rfl rfl) n920021_2_3 rfl rfl) n920021_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920021_3_0 n920021_3_1 rfl rfl) n920021_3_2 rfl rfl) n920021_3_3 rfl rfl) n920021_3_4 rfl (by rw [mus20_len]))

theorem good920022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920022 gram920022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_0_0 n920022_0_1 rfl rfl) n920022_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_1_0 n920022_1_1 rfl rfl) n920022_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_2_0 n920022_2_1 rfl rfl) n920022_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_3_0 n920022_3_1 rfl rfl) n920022_3_2 rfl (by rw [mus10_len]))

theorem good922407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922407 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922407 gram922407
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922407_0_0 n922407_0_1 rfl rfl) n922407_0_2 rfl rfl) n922407_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922407_1_0 n922407_1_1 rfl rfl) n922407_1_2 rfl rfl) n922407_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922407_2_0 n922407_2_1 rfl rfl) n922407_2_2 rfl rfl) n922407_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922407_3_0 n922407_3_1 rfl rfl) n922407_3_2 rfl rfl) n922407_3_3 rfl (by rw [mus18_len]))

theorem good922408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922408 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922408
    xt922408_0 xt922408_1 xt922408_2 xt922408_3

theorem good582590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv582590 gram582590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n582590_0_0 n582590_0_1 rfl rfl) n582590_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582590_1_0 n582590_1_1 rfl rfl) n582590_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582590_2_0 n582590_2_1 rfl rfl) n582590_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582590_3_0 n582590_3_1 rfl rfl) n582590_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922399 H) (allFloors_cons (good922400 H) (allFloors_cons (good922401 H) (allFloors_cons (good922402 H) (allFloors_cons (good582585 H) (allFloors_cons (good582586 H) (allFloors_cons (good920021 H) (allFloors_cons (good920022 H) (allFloors_cons (good922407 H) (allFloors_cons (good922408 H) (allFloors_cons (good582590 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U17943
