import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31368

/-!
# (5,5) certificate: unit U31368, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31368: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31368

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good347588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv347588 gram347588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n347588_0_0 n347588_0_1 rfl rfl) n347588_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347588_1_0 n347588_1_1 rfl rfl) n347588_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347588_2_0 n347588_2_1 rfl rfl) n347588_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347588_3_0 n347588_3_1 rfl rfl) n347588_3_2 rfl (by rw [mus12_len]))

theorem good347594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv347594 gram347594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n347594_0_0 n347594_0_1 rfl rfl) n347594_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347594_1_0 n347594_1_1 rfl rfl) n347594_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347594_2_0 n347594_2_1 rfl rfl) n347594_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347594_3_0 n347594_3_1 rfl rfl) n347594_3_2 rfl (by rw [mus12_len]))

theorem good347602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv347602 gram347602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n347602_0_0 n347602_0_1 rfl rfl) n347602_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347602_1_0 n347602_1_1 rfl rfl) n347602_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347602_2_0 n347602_2_1 rfl rfl) n347602_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347602_3_0 n347602_3_1 rfl rfl) n347602_3_2 rfl (by rw [mus12_len]))

theorem good921072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921072 gram921072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921072_0_0 n921072_0_1 rfl rfl) n921072_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921072_1_0 n921072_1_1 rfl rfl) n921072_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921072_2_0 n921072_2_1 rfl rfl) n921072_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921072_3_0 n921072_3_1 rfl rfl) n921072_3_2 rfl (by rw [mus12_len]))

theorem good347618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv347618 gram347618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n347618_0_0 n347618_0_1 rfl rfl) n347618_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347618_1_0 n347618_1_1 rfl rfl) n347618_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347618_2_0 n347618_2_1 rfl rfl) n347618_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347618_3_0 n347618_3_1 rfl rfl) n347618_3_2 rfl (by rw [mus12_len]))

theorem good347624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv347624 gram347624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n347624_0_0 n347624_0_1 rfl rfl) n347624_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347624_1_0 n347624_1_1 rfl rfl) n347624_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347624_2_0 n347624_2_1 rfl rfl) n347624_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347624_3_0 n347624_3_1 rfl rfl) n347624_3_2 rfl (by rw [mus14_len]))

theorem good347632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv347632 gram347632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n347632_0_0 n347632_0_1 rfl rfl) n347632_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347632_1_0 n347632_1_1 rfl rfl) n347632_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347632_2_0 n347632_2_1 rfl rfl) n347632_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347632_3_0 n347632_3_1 rfl rfl) n347632_3_2 rfl (by rw [mus14_len]))

theorem good921080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921080 gram921080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921080_0_0 n921080_0_1 rfl rfl) n921080_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921080_1_0 n921080_1_1 rfl rfl) n921080_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921080_2_0 n921080_2_1 rfl rfl) n921080_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921080_3_0 n921080_3_1 rfl rfl) n921080_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good347588 H) (allFloors_cons (good347594 H) (allFloors_cons (good347602 H) (allFloors_cons (good921072 H) (allFloors_cons (good347618 H) (allFloors_cons (good347624 H) (allFloors_cons (good347632 H) (allFloors_cons (good921080 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31368
