import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15654

/-!
# (5,5) certificate: unit U15654, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15654: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15654

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921814 gram921814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921814_0_0 n921814_0_1 rfl rfl) n921814_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921814_1_0 n921814_1_1 rfl rfl) n921814_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921814_2_0 n921814_2_1 rfl rfl) n921814_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921814_3_0 n921814_3_1 rfl rfl) n921814_3_2 rfl (by rw [mus10_len]))

theorem good921816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921816 gram921816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921816_0_0 n921816_0_1 rfl rfl) n921816_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921816_1_0 n921816_1_1 rfl rfl) n921816_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921816_2_0 n921816_2_1 rfl rfl) n921816_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921816_3_0 n921816_3_1 rfl rfl) n921816_3_2 rfl (by rw [mus10_len]))

theorem good921818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921818 gram921818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921818_0_0 n921818_0_1 rfl rfl) n921818_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921818_1_0 n921818_1_1 rfl rfl) n921818_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921818_2_0 n921818_2_1 rfl rfl) n921818_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921818_3_0 n921818_3_1 rfl rfl) n921818_3_2 rfl (by rw [mus10_len]))

theorem good921820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921820 gram921820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921820_0_0 n921820_0_1 rfl rfl) n921820_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921820_1_0 n921820_1_1 rfl rfl) n921820_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921820_2_0 n921820_2_1 rfl rfl) n921820_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921820_3_0 n921820_3_1 rfl rfl) n921820_3_2 rfl (by rw [mus10_len]))

theorem good921822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921822 gram921822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921822_0_0 n921822_0_1 rfl rfl) n921822_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921822_1_0 n921822_1_1 rfl rfl) n921822_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921822_2_0 n921822_2_1 rfl rfl) n921822_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921822_3_0 n921822_3_1 rfl rfl) n921822_3_2 rfl (by rw [mus10_len]))

theorem good624244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv624244 gram624244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624244_0_0 n624244_0_1 rfl rfl) n624244_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624244_1_0 n624244_1_1 rfl rfl) n624244_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624244_2_0 n624244_2_1 rfl rfl) n624244_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624244_3_0 n624244_3_1 rfl rfl) n624244_3_2 rfl (by rw [mus12_len]))

theorem good921826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921826 gram921826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921826_0_0 n921826_0_1 rfl rfl) n921826_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921826_1_0 n921826_1_1 rfl rfl) n921826_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921826_2_0 n921826_2_1 rfl rfl) n921826_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921826_3_0 n921826_3_1 rfl rfl) n921826_3_2 rfl (by rw [mus10_len]))

theorem good921828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921828 gram921828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921828_0_0 n921828_0_1 rfl rfl) n921828_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921828_1_0 n921828_1_1 rfl rfl) n921828_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921828_2_0 n921828_2_1 rfl rfl) n921828_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921828_3_0 n921828_3_1 rfl rfl) n921828_3_2 rfl (by rw [mus10_len]))

theorem good921830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921830 gram921830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921830_0_0 n921830_0_1 rfl rfl) n921830_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921830_1_0 n921830_1_1 rfl rfl) n921830_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921830_2_0 n921830_2_1 rfl rfl) n921830_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921830_3_0 n921830_3_1 rfl rfl) n921830_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921814 H) (allFloors_cons (good921816 H) (allFloors_cons (good921818 H) (allFloors_cons (good921820 H) (allFloors_cons (good921822 H) (allFloors_cons (good624244 H) (allFloors_cons (good921826 H) (allFloors_cons (good921828 H) (allFloors_cons (good921830 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U15654
