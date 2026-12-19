import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36864

/-!
# (5,5) certificate: unit U36864, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36864: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36864

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good256816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv256816 gram256816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256816_0_0 n256816_0_1 rfl rfl) n256816_0_2 rfl rfl) n256816_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256816_1_0 n256816_1_1 rfl rfl) n256816_1_2 rfl rfl) n256816_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256816_2_0 n256816_2_1 rfl rfl) n256816_2_2 rfl rfl) n256816_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256816_3_0 n256816_3_1 rfl rfl) n256816_3_2 rfl rfl) n256816_3_3 rfl (by rw [mus18_len]))

theorem good256814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256814 gram256814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256814_0_0 n256814_0_1 rfl rfl) n256814_0_2 rfl rfl) n256814_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256814_1_0 n256814_1_1 rfl rfl) n256814_1_2 rfl rfl) n256814_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256814_2_0 n256814_2_1 rfl rfl) n256814_2_2 rfl rfl) n256814_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256814_3_0 n256814_3_1 rfl rfl) n256814_3_2 rfl rfl) n256814_3_3 rfl (by rw [mus16_len]))

theorem good256812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256812 gram256812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256812_0_0 n256812_0_1 rfl rfl) n256812_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256812_1_0 n256812_1_1 rfl rfl) n256812_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256812_2_0 n256812_2_1 rfl rfl) n256812_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256812_3_0 n256812_3_1 rfl rfl) n256812_3_2 rfl (by rw [mus14_len]))

theorem good256822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256822 gram256822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256822_0_0 n256822_0_1 rfl rfl) n256822_0_2 rfl rfl) n256822_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256822_1_0 n256822_1_1 rfl rfl) n256822_1_2 rfl rfl) n256822_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256822_2_0 n256822_2_1 rfl rfl) n256822_2_2 rfl rfl) n256822_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256822_3_0 n256822_3_1 rfl rfl) n256822_3_2 rfl rfl) n256822_3_3 rfl (by rw [mus16_len]))

theorem good256820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256820 gram256820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256820_0_0 n256820_0_1 rfl rfl) n256820_0_2 rfl rfl) n256820_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256820_1_0 n256820_1_1 rfl rfl) n256820_1_2 rfl rfl) n256820_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256820_2_0 n256820_2_1 rfl rfl) n256820_2_2 rfl rfl) n256820_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256820_3_0 n256820_3_1 rfl rfl) n256820_3_2 rfl rfl) n256820_3_3 rfl (by rw [mus16_len]))

theorem good256818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256818 gram256818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256818_0_0 n256818_0_1 rfl rfl) n256818_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256818_1_0 n256818_1_1 rfl rfl) n256818_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256818_2_0 n256818_2_1 rfl rfl) n256818_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256818_3_0 n256818_3_1 rfl rfl) n256818_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good256816 H) (allFloors_cons (good256814 H) (allFloors_cons (good256812 H) (allFloors_cons (good256822 H) (allFloors_cons (good256820 H) (allFloors_cons (good256818 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36864
