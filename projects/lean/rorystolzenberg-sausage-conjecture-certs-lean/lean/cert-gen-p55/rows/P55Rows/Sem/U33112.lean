import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33112

/-!
# (5,5) certificate: unit U33112, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33112: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33112

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good317388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv317388 gram317388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317388_0_0 n317388_0_1 rfl rfl) n317388_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317388_1_0 n317388_1_1 rfl rfl) n317388_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317388_2_0 n317388_2_1 rfl rfl) n317388_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317388_3_0 n317388_3_1 rfl rfl) n317388_3_2 rfl (by rw [mus10_len]))

theorem good317386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv317386 gram317386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317386_0_0 n317386_0_1 rfl rfl) n317386_0_2 rfl rfl) n317386_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317386_1_0 n317386_1_1 rfl rfl) n317386_1_2 rfl rfl) n317386_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317386_2_0 n317386_2_1 rfl rfl) n317386_2_2 rfl rfl) n317386_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317386_3_0 n317386_3_1 rfl rfl) n317386_3_2 rfl rfl) n317386_3_3 rfl (by rw [mus16_len]))

theorem good920352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920352 gram920352
    (nodeRunPsiXL_append n920352_0_0 n920352_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920352_1_0 n920352_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920352_2_0 n920352_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920352_3_0 n920352_3_1 rfl (by rw [mus8_len]))

theorem good317390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv317390 gram317390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317390_0_0 n317390_0_1 rfl rfl) n317390_0_2 rfl rfl) n317390_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317390_1_0 n317390_1_1 rfl rfl) n317390_1_2 rfl rfl) n317390_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317390_2_0 n317390_2_1 rfl rfl) n317390_2_2 rfl rfl) n317390_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317390_3_0 n317390_3_1 rfl rfl) n317390_3_2 rfl rfl) n317390_3_3 rfl (by rw [mus16_len]))

theorem good317398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv317398 gram317398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317398_0_0 n317398_0_1 rfl rfl) n317398_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317398_1_0 n317398_1_1 rfl rfl) n317398_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317398_2_0 n317398_2_1 rfl rfl) n317398_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317398_3_0 n317398_3_1 rfl rfl) n317398_3_2 rfl (by rw [mus12_len]))

theorem good920358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920358 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920358
    xt920358_0 xt920358_1 xt920358_2 xt920358_3

theorem good317402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv317402 gram317402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317402_0_0 n317402_0_1 rfl rfl) n317402_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317402_1_0 n317402_1_1 rfl rfl) n317402_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317402_2_0 n317402_2_1 rfl rfl) n317402_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317402_3_0 n317402_3_1 rfl rfl) n317402_3_2 rfl (by rw [mus12_len]))

theorem good920362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920362 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920362
    xt920362_0 xt920362_1 xt920362_2 xt920362_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good317388 H) (allFloors_cons (good317386 H) (allFloors_cons (good920352 H) (allFloors_cons (good317390 H) (allFloors_cons (good317398 H) (allFloors_cons (good920358 H) (allFloors_cons (good317402 H) (allFloors_cons (good920362 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33112
