import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41064

/-!
# (5,5) certificate: unit U41064, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41064: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41064

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good189620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv189620 gram189620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n189620_0_0 n189620_0_1 rfl rfl) n189620_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189620_1_0 n189620_1_1 rfl rfl) n189620_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189620_2_0 n189620_2_1 rfl rfl) n189620_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189620_3_0 n189620_3_1 rfl rfl) n189620_3_2 rfl (by rw [mus12_len]))

theorem good189618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv189618 gram189618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189618_0_0 n189618_0_1 rfl rfl) n189618_0_2 rfl rfl) n189618_0_3 rfl rfl) n189618_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189618_1_0 n189618_1_1 rfl rfl) n189618_1_2 rfl rfl) n189618_1_3 rfl rfl) n189618_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189618_2_0 n189618_2_1 rfl rfl) n189618_2_2 rfl rfl) n189618_2_3 rfl rfl) n189618_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189618_3_0 n189618_3_1 rfl rfl) n189618_3_2 rfl rfl) n189618_3_3 rfl rfl) n189618_3_4 rfl (by rw [mus24_len]))

theorem good919962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919962 gram919962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_0_0 n919962_0_1 rfl rfl) n919962_0_2 rfl rfl) n919962_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_1_0 n919962_1_1 rfl rfl) n919962_1_2 rfl rfl) n919962_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_2_0 n919962_2_1 rfl rfl) n919962_2_2 rfl rfl) n919962_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_3_0 n919962_3_1 rfl rfl) n919962_3_2 rfl rfl) n919962_3_3 rfl (by rw [mus16_len]))

theorem good921587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921587 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921587 gram921587
    (nodeRunPsiXL_append n921587_0_0 n921587_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921587_1_0 n921587_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921587_2_0 n921587_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921587_3_0 n921587_3_1 rfl (by rw [mus7_len]))

theorem good919752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919752 gram919752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_0_0 n919752_0_1 rfl rfl) n919752_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_1_0 n919752_1_1 rfl rfl) n919752_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_2_0 n919752_2_1 rfl rfl) n919752_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_3_0 n919752_3_1 rfl rfl) n919752_3_2 rfl (by rw [mus12_len]))

theorem good189626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv189626 gram189626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n189626_0_0 n189626_0_1 rfl rfl) n189626_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189626_1_0 n189626_1_1 rfl rfl) n189626_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189626_2_0 n189626_2_1 rfl rfl) n189626_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189626_3_0 n189626_3_1 rfl rfl) n189626_3_2 rfl (by rw [mus12_len]))

theorem good189624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv189624 gram189624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189624_0_0 n189624_0_1 rfl rfl) n189624_0_2 rfl rfl) n189624_0_3 rfl rfl) n189624_0_4 rfl rfl) n189624_0_5 rfl rfl) n189624_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189624_1_0 n189624_1_1 rfl rfl) n189624_1_2 rfl rfl) n189624_1_3 rfl rfl) n189624_1_4 rfl rfl) n189624_1_5 rfl rfl) n189624_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189624_2_0 n189624_2_1 rfl rfl) n189624_2_2 rfl rfl) n189624_2_3 rfl rfl) n189624_2_4 rfl rfl) n189624_2_5 rfl rfl) n189624_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189624_3_0 n189624_3_1 rfl rfl) n189624_3_2 rfl rfl) n189624_3_3 rfl rfl) n189624_3_4 rfl rfl) n189624_3_5 rfl rfl) n189624_3_6 rfl (by rw [mus32_len]))

theorem good919964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919964 gram919964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_0_0 n919964_0_1 rfl rfl) n919964_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_1_0 n919964_1_1 rfl rfl) n919964_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_2_0 n919964_2_1 rfl rfl) n919964_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_3_0 n919964_3_1 rfl rfl) n919964_3_2 rfl (by rw [mus12_len]))

theorem good919872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919872 gram919872
    (nodeRunPsiXL_append n919872_0_0 n919872_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919872_1_0 n919872_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919872_2_0 n919872_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919872_3_0 n919872_3_1 rfl (by rw [mus8_len]))

theorem good919754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919754 gram919754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_0_0 n919754_0_1 rfl rfl) n919754_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_1_0 n919754_1_1 rfl rfl) n919754_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_2_0 n919754_2_1 rfl rfl) n919754_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_3_0 n919754_3_1 rfl rfl) n919754_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good189620 H) (allFloors_cons (good189618 H) (allFloors_cons (good919962 H) (allFloors_cons (good921587 H) (allFloors_cons (good919752 H) (allFloors_cons (good189626 H) (allFloors_cons (good189624 H) (allFloors_cons (good919964 H) (allFloors_cons (good919872 H) (allFloors_cons (good919754 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U41064
