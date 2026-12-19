import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7258

/-!
# (5,5) certificate: unit U7258, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7258: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7258

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921028 gram921028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921028_0_0 n921028_0_1 rfl rfl) n921028_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921028_1_0 n921028_1_1 rfl rfl) n921028_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921028_2_0 n921028_2_1 rfl rfl) n921028_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921028_3_0 n921028_3_1 rfl rfl) n921028_3_2 rfl (by rw [mus12_len]))

theorem good920600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920600 gram920600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_0_0 n920600_0_1 rfl rfl) n920600_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_1_0 n920600_1_1 rfl rfl) n920600_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_2_0 n920600_2_1 rfl rfl) n920600_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_3_0 n920600_3_1 rfl rfl) n920600_3_2 rfl (by rw [mus12_len]))

theorem good921030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921030 gram921030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_0_0 n921030_0_1 rfl rfl) n921030_0_2 rfl rfl) n921030_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_1_0 n921030_1_1 rfl rfl) n921030_1_2 rfl rfl) n921030_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_2_0 n921030_2_1 rfl rfl) n921030_2_2 rfl rfl) n921030_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_3_0 n921030_3_1 rfl rfl) n921030_3_2 rfl rfl) n921030_3_3 rfl (by rw [mus16_len]))

theorem good923836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923836 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923836
    xt923836_0 xt923836_1 xt923836_2 xt923836_3

theorem good920604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920604 gram920604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_0_0 n920604_0_1 rfl rfl) n920604_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_1_0 n920604_1_1 rfl rfl) n920604_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_2_0 n920604_2_1 rfl rfl) n920604_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920604_3_0 n920604_3_1 rfl rfl) n920604_3_2 rfl (by rw [mus12_len]))

theorem good787112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv787112 gram787112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787112_0_0 n787112_0_1 rfl rfl) n787112_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787112_1_0 n787112_1_1 rfl rfl) n787112_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787112_2_0 n787112_2_1 rfl rfl) n787112_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787112_3_0 n787112_3_1 rfl rfl) n787112_3_2 rfl (by rw [mus14_len]))

theorem good787110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv787110 gram787110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787110_0_0 n787110_0_1 rfl rfl) n787110_0_2 rfl rfl) n787110_0_3 rfl rfl) n787110_0_4 rfl rfl) n787110_0_5 rfl rfl) n787110_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787110_1_0 n787110_1_1 rfl rfl) n787110_1_2 rfl rfl) n787110_1_3 rfl rfl) n787110_1_4 rfl rfl) n787110_1_5 rfl rfl) n787110_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787110_2_0 n787110_2_1 rfl rfl) n787110_2_2 rfl rfl) n787110_2_3 rfl rfl) n787110_2_4 rfl rfl) n787110_2_5 rfl rfl) n787110_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787110_3_0 n787110_3_1 rfl rfl) n787110_3_2 rfl rfl) n787110_3_3 rfl rfl) n787110_3_4 rfl rfl) n787110_3_5 rfl rfl) n787110_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921028 H) (allFloors_cons (good920600 H) (allFloors_cons (good921030 H) (allFloors_cons (good923836 H) (allFloors_cons (good920604 H) (allFloors_cons (good787112 H) (allFloors_cons (good787110 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7258
