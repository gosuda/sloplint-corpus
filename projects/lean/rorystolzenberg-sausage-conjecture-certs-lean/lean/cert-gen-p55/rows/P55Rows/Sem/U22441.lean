import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22441

/-!
# (5,5) certificate: unit U22441, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22441: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22441

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920484 gram920484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_0_0 n920484_0_1 rfl rfl) n920484_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_1_0 n920484_1_1 rfl rfl) n920484_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_2_0 n920484_2_1 rfl rfl) n920484_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_3_0 n920484_3_1 rfl rfl) n920484_3_2 rfl (by rw [mus10_len]))

theorem good502574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502574 gram502574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502574_0_0 n502574_0_1 rfl rfl) n502574_0_2 rfl rfl) n502574_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502574_1_0 n502574_1_1 rfl rfl) n502574_1_2 rfl rfl) n502574_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502574_2_0 n502574_2_1 rfl rfl) n502574_2_2 rfl rfl) n502574_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502574_3_0 n502574_3_1 rfl rfl) n502574_3_2 rfl rfl) n502574_3_3 rfl (by rw [mus16_len]))

theorem good502580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv502580 gram502580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502580_0_0 n502580_0_1 rfl rfl) n502580_0_2 rfl rfl) n502580_0_3 rfl rfl) n502580_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502580_1_0 n502580_1_1 rfl rfl) n502580_1_2 rfl rfl) n502580_1_3 rfl rfl) n502580_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502580_2_0 n502580_2_1 rfl rfl) n502580_2_2 rfl rfl) n502580_2_3 rfl rfl) n502580_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502580_3_0 n502580_3_1 rfl rfl) n502580_3_2 rfl rfl) n502580_3_3 rfl rfl) n502580_3_4 rfl (by rw [mus24_len]))

theorem good502578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502578 gram502578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502578_0_0 n502578_0_1 rfl rfl) n502578_0_2 rfl rfl) n502578_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502578_1_0 n502578_1_1 rfl rfl) n502578_1_2 rfl rfl) n502578_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502578_2_0 n502578_2_1 rfl rfl) n502578_2_2 rfl rfl) n502578_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502578_3_0 n502578_3_1 rfl rfl) n502578_3_2 rfl rfl) n502578_3_3 rfl (by rw [mus16_len]))

theorem good920486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920486 gram920486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_0_0 n920486_0_1 rfl rfl) n920486_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_1_0 n920486_1_1 rfl rfl) n920486_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_2_0 n920486_2_1 rfl rfl) n920486_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_3_0 n920486_3_1 rfl rfl) n920486_3_2 rfl (by rw [mus12_len]))

theorem good502584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv502584 gram502584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502584_0_0 n502584_0_1 rfl rfl) n502584_0_2 rfl rfl) n502584_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502584_1_0 n502584_1_1 rfl rfl) n502584_1_2 rfl rfl) n502584_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502584_2_0 n502584_2_1 rfl rfl) n502584_2_2 rfl rfl) n502584_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502584_3_0 n502584_3_1 rfl rfl) n502584_3_2 rfl rfl) n502584_3_3 rfl (by rw [mus18_len]))

theorem good502590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv502590 gram502590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502590_0_0 n502590_0_1 rfl rfl) n502590_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502590_1_0 n502590_1_1 rfl rfl) n502590_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502590_2_0 n502590_2_1 rfl rfl) n502590_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502590_3_0 n502590_3_1 rfl rfl) n502590_3_2 rfl (by rw [mus12_len]))

theorem good924720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924720 gram924720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924720_0_0 n924720_0_1 rfl rfl) n924720_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924720_1_0 n924720_1_1 rfl rfl) n924720_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924720_2_0 n924720_2_1 rfl rfl) n924720_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924720_3_0 n924720_3_1 rfl rfl) n924720_3_2 rfl (by rw [mus12_len]))

theorem good920488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920488 gram920488
    (nodeRunPsiXL_append n920488_0_0 n920488_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920488_1_0 n920488_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920488_2_0 n920488_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920488_3_0 n920488_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920484 H) (allFloors_cons (good502574 H) (allFloors_cons (good502580 H) (allFloors_cons (good502578 H) (allFloors_cons (good920486 H) (allFloors_cons (good502584 H) (allFloors_cons (good502590 H) (allFloors_cons (good924720 H) (allFloors_cons (good920488 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U22441
