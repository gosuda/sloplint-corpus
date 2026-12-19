import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36741

/-!
# (5,5) certificate: unit U36741, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36741: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36741

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919785 gram919785
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919785_0_0 n919785_0_1 rfl rfl) n919785_0_2 rfl rfl) n919785_0_3 rfl rfl) n919785_0_4 rfl rfl) n919785_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919785_1_0 n919785_1_1 rfl rfl) n919785_1_2 rfl rfl) n919785_1_3 rfl rfl) n919785_1_4 rfl rfl) n919785_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919785_2_0 n919785_2_1 rfl rfl) n919785_2_2 rfl rfl) n919785_2_3 rfl rfl) n919785_2_4 rfl rfl) n919785_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919785_3_0 n919785_3_1 rfl rfl) n919785_3_2 rfl rfl) n919785_3_3 rfl rfl) n919785_3_4 rfl rfl) n919785_3_5 rfl (by rw [mus28_len]))

theorem good920375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920375 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920375 gram920375
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_0_0 n920375_0_1 rfl rfl) n920375_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_1_0 n920375_1_1 rfl rfl) n920375_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_2_0 n920375_2_1 rfl rfl) n920375_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_3_0 n920375_3_1 rfl rfl) n920375_3_2 rfl (by rw [mus10_len]))

theorem good920376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920376 gram920376
    (nodeRunPsiXL_append n920376_0_0 n920376_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920376_1_0 n920376_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920376_2_0 n920376_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920376_3_0 n920376_3_1 rfl (by rw [mus8_len]))

theorem good921284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921284 gram921284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921284_0_0 n921284_0_1 rfl rfl) n921284_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921284_1_0 n921284_1_1 rfl rfl) n921284_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921284_2_0 n921284_2_1 rfl rfl) n921284_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921284_3_0 n921284_3_1 rfl rfl) n921284_3_2 rfl (by rw [mus12_len]))

theorem good919788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919788 gram919788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_0_0 n919788_0_1 rfl rfl) n919788_0_2 rfl rfl) n919788_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_1_0 n919788_1_1 rfl rfl) n919788_1_2 rfl rfl) n919788_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_2_0 n919788_2_1 rfl rfl) n919788_2_2 rfl rfl) n919788_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_3_0 n919788_3_1 rfl rfl) n919788_3_2 rfl rfl) n919788_3_3 rfl (by rw [mus16_len]))

theorem good258620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv258620 gram258620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258620_0_0 n258620_0_1 rfl rfl) n258620_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258620_1_0 n258620_1_1 rfl rfl) n258620_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258620_2_0 n258620_2_1 rfl rfl) n258620_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258620_3_0 n258620_3_1 rfl rfl) n258620_3_2 rfl (by rw [mus12_len]))

theorem good919789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919789 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919789 gram919789
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919789_0_0 n919789_0_1 rfl rfl) n919789_0_2 rfl rfl) n919789_0_3 rfl rfl) n919789_0_4 rfl rfl) n919789_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919789_1_0 n919789_1_1 rfl rfl) n919789_1_2 rfl rfl) n919789_1_3 rfl rfl) n919789_1_4 rfl rfl) n919789_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919789_2_0 n919789_2_1 rfl rfl) n919789_2_2 rfl rfl) n919789_2_3 rfl rfl) n919789_2_4 rfl rfl) n919789_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919789_3_0 n919789_3_1 rfl rfl) n919789_3_2 rfl rfl) n919789_3_3 rfl rfl) n919789_3_4 rfl rfl) n919789_3_5 rfl (by rw [mus28_len]))

theorem good919790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919790 gram919790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_0_0 n919790_0_1 rfl rfl) n919790_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_1_0 n919790_1_1 rfl rfl) n919790_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_2_0 n919790_2_1 rfl rfl) n919790_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_3_0 n919790_3_1 rfl rfl) n919790_3_2 rfl (by rw [mus12_len]))

theorem good921298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921298 gram921298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_0_0 n921298_0_1 rfl rfl) n921298_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_1_0 n921298_1_1 rfl rfl) n921298_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_2_0 n921298_2_1 rfl rfl) n921298_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_3_0 n921298_3_1 rfl rfl) n921298_3_2 rfl (by rw [mus12_len]))

theorem good920378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920378 gram920378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_0_0 n920378_0_1 rfl rfl) n920378_0_2 rfl rfl) n920378_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_1_0 n920378_1_1 rfl rfl) n920378_1_2 rfl rfl) n920378_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_2_0 n920378_2_1 rfl rfl) n920378_2_2 rfl rfl) n920378_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_3_0 n920378_3_1 rfl rfl) n920378_3_2 rfl rfl) n920378_3_3 rfl (by rw [mus16_len]))

theorem good919792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919792 gram919792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_0_0 n919792_0_1 rfl rfl) n919792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_1_0 n919792_1_1 rfl rfl) n919792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_2_0 n919792_2_1 rfl rfl) n919792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_3_0 n919792_3_1 rfl rfl) n919792_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919785 H) (allFloors_cons (good920375 H) (allFloors_cons (good920376 H) (allFloors_cons (good921284 H) (allFloors_cons (good919788 H) (allFloors_cons (good258620 H) (allFloors_cons (good919789 H) (allFloors_cons (good919790 H) (allFloors_cons (good921298 H) (allFloors_cons (good920378 H) (allFloors_cons (good919792 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U36741
