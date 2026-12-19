import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4925

/-!
# (5,5) certificate: unit U4925, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4925: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4925

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good828570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv828570 gram828570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828570_0_0 n828570_0_1 rfl rfl) n828570_0_2 rfl rfl) n828570_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828570_1_0 n828570_1_1 rfl rfl) n828570_1_2 rfl rfl) n828570_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828570_2_0 n828570_2_1 rfl rfl) n828570_2_2 rfl rfl) n828570_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828570_3_0 n828570_3_1 rfl rfl) n828570_3_2 rfl rfl) n828570_3_3 rfl (by rw [mus18_len]))

theorem good919780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919780 gram919780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_0_0 n919780_0_1 rfl rfl) n919780_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_1_0 n919780_1_1 rfl rfl) n919780_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_2_0 n919780_2_1 rfl rfl) n919780_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_3_0 n919780_3_1 rfl rfl) n919780_3_2 rfl (by rw [mus10_len]))

theorem good828574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv828574 gram828574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828574_0_0 n828574_0_1 rfl rfl) n828574_0_2 rfl rfl) n828574_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828574_1_0 n828574_1_1 rfl rfl) n828574_1_2 rfl rfl) n828574_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828574_2_0 n828574_2_1 rfl rfl) n828574_2_2 rfl rfl) n828574_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828574_3_0 n828574_3_1 rfl rfl) n828574_3_2 rfl rfl) n828574_3_3 rfl (by rw [mus18_len]))

theorem good828576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv828576 gram828576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828576_0_0 n828576_0_1 rfl rfl) n828576_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828576_1_0 n828576_1_1 rfl rfl) n828576_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828576_2_0 n828576_2_1 rfl rfl) n828576_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828576_3_0 n828576_3_1 rfl rfl) n828576_3_2 rfl (by rw [mus10_len]))

theorem good828582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv828582 gram828582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828582_0_0 n828582_0_1 rfl rfl) n828582_0_2 rfl rfl) n828582_0_3 rfl rfl) n828582_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828582_1_0 n828582_1_1 rfl rfl) n828582_1_2 rfl rfl) n828582_1_3 rfl rfl) n828582_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828582_2_0 n828582_2_1 rfl rfl) n828582_2_2 rfl rfl) n828582_2_3 rfl rfl) n828582_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828582_3_0 n828582_3_1 rfl rfl) n828582_3_2 rfl rfl) n828582_3_3 rfl rfl) n828582_3_4 rfl (by rw [mus20_len]))

theorem good828584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv828584 gram828584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828584_0_0 n828584_0_1 rfl rfl) n828584_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828584_1_0 n828584_1_1 rfl rfl) n828584_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828584_2_0 n828584_2_1 rfl rfl) n828584_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828584_3_0 n828584_3_1 rfl rfl) n828584_3_2 rfl (by rw [mus10_len]))

theorem good921464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921464 gram921464
    (nodeRunPsiXL_append n921464_0_0 n921464_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921464_1_0 n921464_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921464_2_0 n921464_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921464_3_0 n921464_3_1 rfl (by rw [mus8_len]))

theorem good920664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920664 gram920664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_0_0 n920664_0_1 rfl rfl) n920664_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_1_0 n920664_1_1 rfl rfl) n920664_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_2_0 n920664_2_1 rfl rfl) n920664_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_3_0 n920664_3_1 rfl rfl) n920664_3_2 rfl (by rw [mus10_len]))

theorem good828590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828590 gram828590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828590_0_0 n828590_0_1 rfl rfl) n828590_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828590_1_0 n828590_1_1 rfl rfl) n828590_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828590_2_0 n828590_2_1 rfl rfl) n828590_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828590_3_0 n828590_3_1 rfl rfl) n828590_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good828570 H) (allFloors_cons (good919780 H) (allFloors_cons (good828574 H) (allFloors_cons (good828576 H) (allFloors_cons (good828582 H) (allFloors_cons (good828584 H) (allFloors_cons (good921464 H) (allFloors_cons (good920664 H) (allFloors_cons (good828590 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U4925
