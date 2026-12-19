import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22335

/-!
# (5,5) certificate: unit U22335, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22335: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22335

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920143 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920143 gram920143
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920143_0_0 n920143_0_1 rfl rfl) n920143_0_2 rfl rfl) n920143_0_3 rfl rfl) n920143_0_4 rfl rfl) n920143_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920143_1_0 n920143_1_1 rfl rfl) n920143_1_2 rfl rfl) n920143_1_3 rfl rfl) n920143_1_4 rfl rfl) n920143_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920143_2_0 n920143_2_1 rfl rfl) n920143_2_2 rfl rfl) n920143_2_3 rfl rfl) n920143_2_4 rfl rfl) n920143_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920143_3_0 n920143_3_1 rfl rfl) n920143_3_2 rfl rfl) n920143_3_3 rfl rfl) n920143_3_4 rfl rfl) n920143_3_5 rfl (by rw [mus28_len]))

theorem good920144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920144 gram920144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_0_0 n920144_0_1 rfl rfl) n920144_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_1_0 n920144_1_1 rfl rfl) n920144_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_2_0 n920144_2_1 rfl rfl) n920144_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_3_0 n920144_3_1 rfl rfl) n920144_3_2 rfl (by rw [mus12_len]))

theorem good504182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv504182 gram504182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504182_0_0 n504182_0_1 rfl rfl) n504182_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504182_1_0 n504182_1_1 rfl rfl) n504182_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504182_2_0 n504182_2_1 rfl rfl) n504182_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504182_3_0 n504182_3_1 rfl rfl) n504182_3_2 rfl (by rw [mus14_len]))

theorem good504180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv504180 gram504180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504180_0_0 n504180_0_1 rfl rfl) n504180_0_2 rfl rfl) n504180_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504180_1_0 n504180_1_1 rfl rfl) n504180_1_2 rfl rfl) n504180_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504180_2_0 n504180_2_1 rfl rfl) n504180_2_2 rfl rfl) n504180_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504180_3_0 n504180_3_1 rfl rfl) n504180_3_2 rfl rfl) n504180_3_3 rfl (by rw [mus16_len]))

theorem good921402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921402 gram921402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921402_0_0 n921402_0_1 rfl rfl) n921402_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921402_1_0 n921402_1_1 rfl rfl) n921402_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921402_2_0 n921402_2_1 rfl rfl) n921402_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921402_3_0 n921402_3_1 rfl rfl) n921402_3_2 rfl (by rw [mus14_len]))

theorem good921006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921006 gram921006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921006_0_0 n921006_0_1 rfl rfl) n921006_0_2 rfl rfl) n921006_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921006_1_0 n921006_1_1 rfl rfl) n921006_1_2 rfl rfl) n921006_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921006_2_0 n921006_2_1 rfl rfl) n921006_2_2 rfl rfl) n921006_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921006_3_0 n921006_3_1 rfl rfl) n921006_3_2 rfl rfl) n921006_3_3 rfl (by rw [mus18_len]))

theorem good920146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920146 gram920146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_0_0 n920146_0_1 rfl rfl) n920146_0_2 rfl rfl) n920146_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_1_0 n920146_1_1 rfl rfl) n920146_1_2 rfl rfl) n920146_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_2_0 n920146_2_1 rfl rfl) n920146_2_2 rfl rfl) n920146_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_3_0 n920146_3_1 rfl rfl) n920146_3_2 rfl rfl) n920146_3_3 rfl (by rw [mus18_len]))

theorem good504188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv504188 gram504188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504188_0_0 n504188_0_1 rfl rfl) n504188_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504188_1_0 n504188_1_1 rfl rfl) n504188_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504188_2_0 n504188_2_1 rfl rfl) n504188_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504188_3_0 n504188_3_1 rfl rfl) n504188_3_2 rfl (by rw [mus12_len]))

theorem good504186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv504186 gram504186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504186_0_0 n504186_0_1 rfl rfl) n504186_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504186_1_0 n504186_1_1 rfl rfl) n504186_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504186_2_0 n504186_2_1 rfl rfl) n504186_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504186_3_0 n504186_3_1 rfl rfl) n504186_3_2 rfl (by rw [mus10_len]))

theorem good921586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921586 gram921586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921586_0_0 n921586_0_1 rfl rfl) n921586_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921586_1_0 n921586_1_1 rfl rfl) n921586_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921586_2_0 n921586_2_1 rfl rfl) n921586_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921586_3_0 n921586_3_1 rfl rfl) n921586_3_2 rfl (by rw [mus10_len]))

theorem good921008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921008 gram921008
    (nodeRunPsiXL_append n921008_0_0 n921008_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921008_1_0 n921008_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921008_2_0 n921008_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921008_3_0 n921008_3_1 rfl (by rw [mus8_len]))

theorem good920148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920148 gram920148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_0_0 n920148_0_1 rfl rfl) n920148_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_1_0 n920148_1_1 rfl rfl) n920148_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_2_0 n920148_2_1 rfl rfl) n920148_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_3_0 n920148_3_1 rfl rfl) n920148_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920143 H) (allFloors_cons (good920144 H) (allFloors_cons (good504182 H) (allFloors_cons (good504180 H) (allFloors_cons (good921402 H) (allFloors_cons (good921006 H) (allFloors_cons (good920146 H) (allFloors_cons (good504188 H) (allFloors_cons (good504186 H) (allFloors_cons (good921586 H) (allFloors_cons (good921008 H) (allFloors_cons (good920148 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U22335
