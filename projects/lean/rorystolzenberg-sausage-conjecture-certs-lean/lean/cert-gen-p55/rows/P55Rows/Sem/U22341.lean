import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22341

/-!
# (5,5) certificate: unit U22341, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22341: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22341

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921414 gram921414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921414_0_0 n921414_0_1 rfl rfl) n921414_0_2 rfl rfl) n921414_0_3 rfl rfl) n921414_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921414_1_0 n921414_1_1 rfl rfl) n921414_1_2 rfl rfl) n921414_1_3 rfl rfl) n921414_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921414_2_0 n921414_2_1 rfl rfl) n921414_2_2 rfl rfl) n921414_2_3 rfl rfl) n921414_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921414_3_0 n921414_3_1 rfl rfl) n921414_3_2 rfl rfl) n921414_3_3 rfl rfl) n921414_3_4 rfl (by rw [mus20_len]))

theorem good921416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921416 gram921416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_0_0 n921416_0_1 rfl rfl) n921416_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_1_0 n921416_1_1 rfl rfl) n921416_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_2_0 n921416_2_1 rfl rfl) n921416_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_3_0 n921416_3_1 rfl rfl) n921416_3_2 rfl (by rw [mus14_len]))

theorem good920170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920170 gram920170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_0_0 n920170_0_1 rfl rfl) n920170_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_1_0 n920170_1_1 rfl rfl) n920170_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_2_0 n920170_2_1 rfl rfl) n920170_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_3_0 n920170_3_1 rfl rfl) n920170_3_2 rfl (by rw [mus12_len]))

theorem good504122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv504122 gram504122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504122_0_0 n504122_0_1 rfl rfl) n504122_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504122_1_0 n504122_1_1 rfl rfl) n504122_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504122_2_0 n504122_2_1 rfl rfl) n504122_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504122_3_0 n504122_3_1 rfl rfl) n504122_3_2 rfl (by rw [mus14_len]))

theorem good504120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv504120 gram504120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504120_0_0 n504120_0_1 rfl rfl) n504120_0_2 rfl rfl) n504120_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504120_1_0 n504120_1_1 rfl rfl) n504120_1_2 rfl rfl) n504120_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504120_2_0 n504120_2_1 rfl rfl) n504120_2_2 rfl rfl) n504120_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504120_3_0 n504120_3_1 rfl rfl) n504120_3_2 rfl rfl) n504120_3_3 rfl (by rw [mus16_len]))

theorem good921418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921418 gram921418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921418_0_0 n921418_0_1 rfl rfl) n921418_0_2 rfl rfl) n921418_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921418_1_0 n921418_1_1 rfl rfl) n921418_1_2 rfl rfl) n921418_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921418_2_0 n921418_2_1 rfl rfl) n921418_2_2 rfl rfl) n921418_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921418_3_0 n921418_3_1 rfl rfl) n921418_3_2 rfl rfl) n921418_3_3 rfl (by rw [mus18_len]))

theorem good921598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921598 gram921598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921598_0_0 n921598_0_1 rfl rfl) n921598_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921598_1_0 n921598_1_1 rfl rfl) n921598_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921598_2_0 n921598_2_1 rfl rfl) n921598_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921598_3_0 n921598_3_1 rfl rfl) n921598_3_2 rfl (by rw [mus12_len]))

theorem good921742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921742 gram921742
    (nodeRunPsiXL_append n921742_0_0 n921742_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921742_1_0 n921742_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921742_2_0 n921742_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921742_3_0 n921742_3_1 rfl (by rw [mus8_len]))

theorem good921600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921600 gram921600
    (nodeRunPsiXL_append n921600_0_0 n921600_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921600_1_0 n921600_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921600_2_0 n921600_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921600_3_0 n921600_3_1 rfl (by rw [mus8_len]))

theorem good920172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920172 gram920172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_0_0 n920172_0_1 rfl rfl) n920172_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_1_0 n920172_1_1 rfl rfl) n920172_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_2_0 n920172_2_1 rfl rfl) n920172_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_3_0 n920172_3_1 rfl rfl) n920172_3_2 rfl (by rw [mus12_len]))

theorem good504126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv504126 gram504126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504126_0_0 n504126_0_1 rfl rfl) n504126_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504126_1_0 n504126_1_1 rfl rfl) n504126_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504126_2_0 n504126_2_1 rfl rfl) n504126_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504126_3_0 n504126_3_1 rfl rfl) n504126_3_2 rfl (by rw [mus10_len]))

theorem good923502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923502 gram923502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923502_0_0 n923502_0_1 rfl rfl) n923502_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923502_1_0 n923502_1_1 rfl rfl) n923502_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923502_2_0 n923502_2_1 rfl rfl) n923502_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923502_3_0 n923502_3_1 rfl rfl) n923502_3_2 rfl (by rw [mus10_len]))

theorem good923487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923487 gram923487
    (nodeRunPsiXL_append n923487_0_0 n923487_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923487_1_0 n923487_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923487_2_0 n923487_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923487_3_0 n923487_3_1 rfl (by rw [mus8_len]))

theorem good920174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920174 gram920174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_0_0 n920174_0_1 rfl rfl) n920174_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_1_0 n920174_1_1 rfl rfl) n920174_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_2_0 n920174_2_1 rfl rfl) n920174_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_3_0 n920174_3_1 rfl rfl) n920174_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921414 H) (allFloors_cons (good921416 H) (allFloors_cons (good920170 H) (allFloors_cons (good504122 H) (allFloors_cons (good504120 H) (allFloors_cons (good921418 H) (allFloors_cons (good921598 H) (allFloors_cons (good921742 H) (allFloors_cons (good921600 H) (allFloors_cons (good920172 H) (allFloors_cons (good504126 H) (allFloors_cons (good923502 H) (allFloors_cons (good923487 H) (allFloors_cons (good920174 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U22341
