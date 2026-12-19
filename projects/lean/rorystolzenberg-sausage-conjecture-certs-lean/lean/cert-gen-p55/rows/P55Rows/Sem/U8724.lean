import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8724

/-!
# (5,5) certificate: unit U8724, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8724: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8724

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good760401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760401 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv760401 gram760401
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760401_0_0 n760401_0_1 rfl rfl) n760401_0_2 rfl rfl) n760401_0_3 rfl rfl) n760401_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760401_1_0 n760401_1_1 rfl rfl) n760401_1_2 rfl rfl) n760401_1_3 rfl rfl) n760401_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760401_2_0 n760401_2_1 rfl rfl) n760401_2_2 rfl rfl) n760401_2_3 rfl rfl) n760401_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760401_3_0 n760401_3_1 rfl rfl) n760401_3_2 rfl rfl) n760401_3_3 rfl rfl) n760401_3_4 rfl (by rw [mus24_len]))

theorem good760402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv760402 gram760402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n760402_0_0 n760402_0_1 rfl rfl) n760402_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760402_1_0 n760402_1_1 rfl rfl) n760402_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760402_2_0 n760402_2_1 rfl rfl) n760402_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760402_3_0 n760402_3_1 rfl rfl) n760402_3_2 rfl (by rw [mus12_len]))

theorem good760405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760405 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv760405 gram760405
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760405_0_0 n760405_0_1 rfl rfl) n760405_0_2 rfl rfl) n760405_0_3 rfl rfl) n760405_0_4 rfl rfl) n760405_0_5 rfl rfl) n760405_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760405_1_0 n760405_1_1 rfl rfl) n760405_1_2 rfl rfl) n760405_1_3 rfl rfl) n760405_1_4 rfl rfl) n760405_1_5 rfl rfl) n760405_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760405_2_0 n760405_2_1 rfl rfl) n760405_2_2 rfl rfl) n760405_2_3 rfl rfl) n760405_2_4 rfl rfl) n760405_2_5 rfl rfl) n760405_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760405_3_0 n760405_3_1 rfl rfl) n760405_3_2 rfl rfl) n760405_3_3 rfl rfl) n760405_3_4 rfl rfl) n760405_3_5 rfl rfl) n760405_3_6 rfl (by rw [mus32_len]))

theorem good760406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv760406 gram760406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760406_0_0 n760406_0_1 rfl rfl) n760406_0_2 rfl rfl) n760406_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760406_1_0 n760406_1_1 rfl rfl) n760406_1_2 rfl rfl) n760406_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760406_2_0 n760406_2_1 rfl rfl) n760406_2_2 rfl rfl) n760406_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760406_3_0 n760406_3_1 rfl rfl) n760406_3_2 rfl rfl) n760406_3_3 rfl (by rw [mus18_len]))

theorem good760404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv760404 gram760404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n760404_0_0 n760404_0_1 rfl rfl) n760404_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760404_1_0 n760404_1_1 rfl rfl) n760404_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760404_2_0 n760404_2_1 rfl rfl) n760404_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760404_3_0 n760404_3_1 rfl rfl) n760404_3_2 rfl (by rw [mus14_len]))

theorem good760407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760407 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv760407 gram760407
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760407_0_0 n760407_0_1 rfl rfl) n760407_0_2 rfl rfl) n760407_0_3 rfl rfl) n760407_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760407_1_0 n760407_1_1 rfl rfl) n760407_1_2 rfl rfl) n760407_1_3 rfl rfl) n760407_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760407_2_0 n760407_2_1 rfl rfl) n760407_2_2 rfl rfl) n760407_2_3 rfl rfl) n760407_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760407_3_0 n760407_3_1 rfl rfl) n760407_3_2 rfl rfl) n760407_3_3 rfl rfl) n760407_3_4 rfl (by rw [mus20_len]))

theorem good760408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv760408 gram760408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760408_0_0 n760408_0_1 rfl rfl) n760408_0_2 rfl rfl) n760408_0_3 rfl rfl) n760408_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760408_1_0 n760408_1_1 rfl rfl) n760408_1_2 rfl rfl) n760408_1_3 rfl rfl) n760408_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760408_2_0 n760408_2_1 rfl rfl) n760408_2_2 rfl rfl) n760408_2_3 rfl rfl) n760408_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760408_3_0 n760408_3_1 rfl rfl) n760408_3_2 rfl rfl) n760408_3_3 rfl rfl) n760408_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good760401 H) (allFloors_cons (good760402 H) (allFloors_cons (good760405 H) (allFloors_cons (good760406 H) (allFloors_cons (good760404 H) (allFloors_cons (good760407 H) (allFloors_cons (good760408 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U8724
