import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36766

/-!
# (5,5) certificate: unit U36766, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36766: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36766

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921528 gram921528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921528_0_0 n921528_0_1 rfl rfl) n921528_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921528_1_0 n921528_1_1 rfl rfl) n921528_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921528_2_0 n921528_2_1 rfl rfl) n921528_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921528_3_0 n921528_3_1 rfl rfl) n921528_3_2 rfl (by rw [mus12_len]))

theorem good258332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv258332 gram258332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258332_0_0 n258332_0_1 rfl rfl) n258332_0_2 rfl rfl) n258332_0_3 rfl rfl) n258332_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258332_1_0 n258332_1_1 rfl rfl) n258332_1_2 rfl rfl) n258332_1_3 rfl rfl) n258332_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258332_2_0 n258332_2_1 rfl rfl) n258332_2_2 rfl rfl) n258332_2_3 rfl rfl) n258332_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258332_3_0 n258332_3_1 rfl rfl) n258332_3_2 rfl rfl) n258332_3_3 rfl rfl) n258332_3_4 rfl (by rw [mus20_len]))

theorem good921532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921532 gram921532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921532_0_0 n921532_0_1 rfl rfl) n921532_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921532_1_0 n921532_1_1 rfl rfl) n921532_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921532_2_0 n921532_2_1 rfl rfl) n921532_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921532_3_0 n921532_3_1 rfl rfl) n921532_3_2 rfl (by rw [mus12_len]))

theorem good258336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv258336 gram258336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258336_0_0 n258336_0_1 rfl rfl) n258336_0_2 rfl rfl) n258336_0_3 rfl rfl) n258336_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258336_1_0 n258336_1_1 rfl rfl) n258336_1_2 rfl rfl) n258336_1_3 rfl rfl) n258336_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258336_2_0 n258336_2_1 rfl rfl) n258336_2_2 rfl rfl) n258336_2_3 rfl rfl) n258336_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258336_3_0 n258336_3_1 rfl rfl) n258336_3_2 rfl rfl) n258336_3_3 rfl rfl) n258336_3_4 rfl (by rw [mus20_len]))

theorem good258342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv258342 gram258342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258342_0_0 n258342_0_1 rfl rfl) n258342_0_2 rfl rfl) n258342_0_3 rfl rfl) n258342_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258342_1_0 n258342_1_1 rfl rfl) n258342_1_2 rfl rfl) n258342_1_3 rfl rfl) n258342_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258342_2_0 n258342_2_1 rfl rfl) n258342_2_2 rfl rfl) n258342_2_3 rfl rfl) n258342_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258342_3_0 n258342_3_1 rfl rfl) n258342_3_2 rfl rfl) n258342_3_3 rfl rfl) n258342_3_4 rfl (by rw [mus24_len]))

theorem good921538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921538 gram921538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921538_0_0 n921538_0_1 rfl rfl) n921538_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921538_1_0 n921538_1_1 rfl rfl) n921538_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921538_2_0 n921538_2_1 rfl rfl) n921538_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921538_3_0 n921538_3_1 rfl rfl) n921538_3_2 rfl (by rw [mus12_len]))

theorem good919848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919848 gram919848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_0_0 n919848_0_1 rfl rfl) n919848_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_1_0 n919848_1_1 rfl rfl) n919848_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_2_0 n919848_2_1 rfl rfl) n919848_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_3_0 n919848_3_1 rfl rfl) n919848_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921528 H) (allFloors_cons (good258332 H) (allFloors_cons (good921532 H) (allFloors_cons (good258336 H) (allFloors_cons (good258342 H) (allFloors_cons (good921538 H) (allFloors_cons (good919848 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U36766
