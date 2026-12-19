import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52102

/-!
# (5,5) certificate: unit U52102, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52102: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52102

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good6709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6709 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv6709 gram6709
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6709_0_0 n6709_0_1 rfl rfl) n6709_0_2 rfl rfl) n6709_0_3 rfl rfl) n6709_0_4 rfl rfl) n6709_0_5 rfl rfl) n6709_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6709_1_0 n6709_1_1 rfl rfl) n6709_1_2 rfl rfl) n6709_1_3 rfl rfl) n6709_1_4 rfl rfl) n6709_1_5 rfl rfl) n6709_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6709_2_0 n6709_2_1 rfl rfl) n6709_2_2 rfl rfl) n6709_2_3 rfl rfl) n6709_2_4 rfl rfl) n6709_2_5 rfl rfl) n6709_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6709_3_0 n6709_3_1 rfl rfl) n6709_3_2 rfl rfl) n6709_3_3 rfl rfl) n6709_3_4 rfl rfl) n6709_3_5 rfl rfl) n6709_3_6 rfl (by rw [mus32_len]))

theorem good6710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv6710 gram6710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n6710_0_0 n6710_0_1 rfl rfl) n6710_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6710_1_0 n6710_1_1 rfl rfl) n6710_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6710_2_0 n6710_2_1 rfl rfl) n6710_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6710_3_0 n6710_3_1 rfl rfl) n6710_3_2 rfl (by rw [mus14_len]))

theorem good6713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6713 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv6713 gram6713
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6713_0_0 n6713_0_1 rfl rfl) n6713_0_2 rfl rfl) n6713_0_3 rfl rfl) n6713_0_4 rfl rfl) n6713_0_5 rfl rfl) n6713_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6713_1_0 n6713_1_1 rfl rfl) n6713_1_2 rfl rfl) n6713_1_3 rfl rfl) n6713_1_4 rfl rfl) n6713_1_5 rfl rfl) n6713_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6713_2_0 n6713_2_1 rfl rfl) n6713_2_2 rfl rfl) n6713_2_3 rfl rfl) n6713_2_4 rfl rfl) n6713_2_5 rfl rfl) n6713_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6713_3_0 n6713_3_1 rfl rfl) n6713_3_2 rfl rfl) n6713_3_3 rfl rfl) n6713_3_4 rfl rfl) n6713_3_5 rfl rfl) n6713_3_6 rfl (by rw [mus32_len]))

theorem good6714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv6714 gram6714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6714_0_0 n6714_0_1 rfl rfl) n6714_0_2 rfl rfl) n6714_0_3 rfl rfl) n6714_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6714_1_0 n6714_1_1 rfl rfl) n6714_1_2 rfl rfl) n6714_1_3 rfl rfl) n6714_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6714_2_0 n6714_2_1 rfl rfl) n6714_2_2 rfl rfl) n6714_2_3 rfl rfl) n6714_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6714_3_0 n6714_3_1 rfl rfl) n6714_3_2 rfl rfl) n6714_3_3 rfl rfl) n6714_3_4 rfl (by rw [mus20_len]))

theorem good6712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv6712 gram6712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6712_0_0 n6712_0_1 rfl rfl) n6712_0_2 rfl rfl) n6712_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6712_1_0 n6712_1_1 rfl rfl) n6712_1_2 rfl rfl) n6712_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6712_2_0 n6712_2_1 rfl rfl) n6712_2_2 rfl rfl) n6712_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6712_3_0 n6712_3_1 rfl rfl) n6712_3_2 rfl rfl) n6712_3_3 rfl (by rw [mus16_len]))

theorem good6706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv6706 gram6706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6706_0_0 n6706_0_1 rfl rfl) n6706_0_2 rfl rfl) n6706_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6706_1_0 n6706_1_1 rfl rfl) n6706_1_2 rfl rfl) n6706_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6706_2_0 n6706_2_1 rfl rfl) n6706_2_2 rfl rfl) n6706_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6706_3_0 n6706_3_1 rfl rfl) n6706_3_2 rfl rfl) n6706_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good6709 H) (allFloors_cons (good6710 H) (allFloors_cons (good6713 H) (allFloors_cons (good6714 H) (allFloors_cons (good6712 H) (allFloors_cons (good6706 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U52102
