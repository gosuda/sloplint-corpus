import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22464

/-!
# (5,5) certificate: unit U22464, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22464: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22464

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925080 gram925080
    (nodeRunPsiXL_append n925080_0_0 n925080_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925080_1_0 n925080_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925080_2_0 n925080_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925080_3_0 n925080_3_1 rfl (by rw [mus8_len]))

theorem good925082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925082 gram925082
    (nodeRunPsiXL_append n925082_0_0 n925082_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925082_1_0 n925082_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925082_2_0 n925082_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925082_3_0 n925082_3_1 rfl (by rw [mus7_len]))

theorem good920582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920582 gram920582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_0_0 n920582_0_1 rfl rfl) n920582_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_1_0 n920582_1_1 rfl rfl) n920582_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_2_0 n920582_2_1 rfl rfl) n920582_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_3_0 n920582_3_1 rfl rfl) n920582_3_2 rfl (by rw [mus10_len]))

theorem good921204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921204 gram921204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921204_0_0 n921204_0_1 rfl rfl) n921204_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921204_1_0 n921204_1_1 rfl rfl) n921204_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921204_2_0 n921204_2_1 rfl rfl) n921204_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921204_3_0 n921204_3_1 rfl rfl) n921204_3_2 rfl (by rw [mus12_len]))

theorem good920584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920584 gram920584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920584_0_0 n920584_0_1 rfl rfl) n920584_0_2 rfl rfl) n920584_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920584_1_0 n920584_1_1 rfl rfl) n920584_1_2 rfl rfl) n920584_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920584_2_0 n920584_2_1 rfl rfl) n920584_2_2 rfl rfl) n920584_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920584_3_0 n920584_3_1 rfl rfl) n920584_3_2 rfl rfl) n920584_3_3 rfl (by rw [mus18_len]))

theorem good920585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920585 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920585 gram920585
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920585_0_0 n920585_0_1 rfl rfl) n920585_0_2 rfl rfl) n920585_0_3 rfl rfl) n920585_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920585_1_0 n920585_1_1 rfl rfl) n920585_1_2 rfl rfl) n920585_1_3 rfl rfl) n920585_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920585_2_0 n920585_2_1 rfl rfl) n920585_2_2 rfl rfl) n920585_2_3 rfl rfl) n920585_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920585_3_0 n920585_3_1 rfl rfl) n920585_3_2 rfl rfl) n920585_3_3 rfl rfl) n920585_3_4 rfl (by rw [mus20_len]))

theorem good920586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920586 gram920586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_0_0 n920586_0_1 rfl rfl) n920586_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_1_0 n920586_1_1 rfl rfl) n920586_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_2_0 n920586_2_1 rfl rfl) n920586_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_3_0 n920586_3_1 rfl rfl) n920586_3_2 rfl (by rw [mus10_len]))

theorem good921206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921206 gram921206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921206_0_0 n921206_0_1 rfl rfl) n921206_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921206_1_0 n921206_1_1 rfl rfl) n921206_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921206_2_0 n921206_2_1 rfl rfl) n921206_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921206_3_0 n921206_3_1 rfl rfl) n921206_3_2 rfl (by rw [mus12_len]))

theorem good920588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920588 gram920588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_0_0 n920588_0_1 rfl rfl) n920588_0_2 rfl rfl) n920588_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_1_0 n920588_1_1 rfl rfl) n920588_1_2 rfl rfl) n920588_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_2_0 n920588_2_1 rfl rfl) n920588_2_2 rfl rfl) n920588_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_3_0 n920588_3_1 rfl rfl) n920588_3_2 rfl rfl) n920588_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925080 H) (allFloors_cons (good925082 H) (allFloors_cons (good920582 H) (allFloors_cons (good921204 H) (allFloors_cons (good920584 H) (allFloors_cons (good920585 H) (allFloors_cons (good920586 H) (allFloors_cons (good921206 H) (allFloors_cons (good920588 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U22464
