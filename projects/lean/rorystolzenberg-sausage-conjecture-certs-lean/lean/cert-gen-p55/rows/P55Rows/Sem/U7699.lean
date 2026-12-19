import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7699

/-!
# (5,5) certificate: unit U7699, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7699: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7699

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921830 gram921830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921830_0_0 n921830_0_1 rfl rfl) n921830_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921830_1_0 n921830_1_1 rfl rfl) n921830_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921830_2_0 n921830_2_1 rfl rfl) n921830_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921830_3_0 n921830_3_1 rfl rfl) n921830_3_2 rfl (by rw [mus12_len]))

theorem good921844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921844 gram921844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921844_0_0 n921844_0_1 rfl rfl) n921844_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921844_1_0 n921844_1_1 rfl rfl) n921844_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921844_2_0 n921844_2_1 rfl rfl) n921844_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921844_3_0 n921844_3_1 rfl rfl) n921844_3_2 rfl (by rw [mus10_len]))

theorem good921832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921832 gram921832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921832_0_0 n921832_0_1 rfl rfl) n921832_0_2 rfl rfl) n921832_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921832_1_0 n921832_1_1 rfl rfl) n921832_1_2 rfl rfl) n921832_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921832_2_0 n921832_2_1 rfl rfl) n921832_2_2 rfl rfl) n921832_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921832_3_0 n921832_3_1 rfl rfl) n921832_3_2 rfl rfl) n921832_3_3 rfl (by rw [mus18_len]))

theorem good778624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv778624 gram778624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778624_0_0 n778624_0_1 rfl rfl) n778624_0_2 rfl rfl) n778624_0_3 rfl rfl) n778624_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778624_1_0 n778624_1_1 rfl rfl) n778624_1_2 rfl rfl) n778624_1_3 rfl rfl) n778624_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778624_2_0 n778624_2_1 rfl rfl) n778624_2_2 rfl rfl) n778624_2_3 rfl rfl) n778624_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778624_3_0 n778624_3_1 rfl rfl) n778624_3_2 rfl rfl) n778624_3_3 rfl rfl) n778624_3_4 rfl (by rw [mus20_len]))

theorem good921836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921836 gram921836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_0_0 n921836_0_1 rfl rfl) n921836_0_2 rfl rfl) n921836_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_1_0 n921836_1_1 rfl rfl) n921836_1_2 rfl rfl) n921836_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_2_0 n921836_2_1 rfl rfl) n921836_2_2 rfl rfl) n921836_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_3_0 n921836_3_1 rfl rfl) n921836_3_2 rfl rfl) n921836_3_3 rfl (by rw [mus16_len]))

theorem good921838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921838 gram921838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_0_0 n921838_0_1 rfl rfl) n921838_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_1_0 n921838_1_1 rfl rfl) n921838_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_2_0 n921838_2_1 rfl rfl) n921838_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_3_0 n921838_3_1 rfl rfl) n921838_3_2 rfl (by rw [mus14_len]))

theorem good778604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv778604 gram778604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778604_0_0 n778604_0_1 rfl rfl) n778604_0_2 rfl rfl) n778604_0_3 rfl rfl) n778604_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778604_1_0 n778604_1_1 rfl rfl) n778604_1_2 rfl rfl) n778604_1_3 rfl rfl) n778604_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778604_2_0 n778604_2_1 rfl rfl) n778604_2_2 rfl rfl) n778604_2_3 rfl rfl) n778604_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778604_3_0 n778604_3_1 rfl rfl) n778604_3_2 rfl rfl) n778604_3_3 rfl rfl) n778604_3_4 rfl (by rw [mus24_len]))

theorem good778602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv778602 gram778602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n778602_0_0 n778602_0_1 rfl rfl) n778602_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778602_1_0 n778602_1_1 rfl rfl) n778602_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778602_2_0 n778602_2_1 rfl rfl) n778602_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778602_3_0 n778602_3_1 rfl rfl) n778602_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921830 H) (allFloors_cons (good921844 H) (allFloors_cons (good921832 H) (allFloors_cons (good778624 H) (allFloors_cons (good921836 H) (allFloors_cons (good921838 H) (allFloors_cons (good778604 H) (allFloors_cons (good778602 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7699
