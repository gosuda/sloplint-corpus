import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19171

/-!
# (5,5) certificate: unit U19171, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19171: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19171

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good558806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv558806 gram558806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558806_0_0 n558806_0_1 rfl rfl) n558806_0_2 rfl rfl) n558806_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558806_1_0 n558806_1_1 rfl rfl) n558806_1_2 rfl rfl) n558806_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558806_2_0 n558806_2_1 rfl rfl) n558806_2_2 rfl rfl) n558806_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558806_3_0 n558806_3_1 rfl rfl) n558806_3_2 rfl rfl) n558806_3_3 rfl (by rw [mus18_len]))

theorem good920582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920582 gram920582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_0_0 n920582_0_1 rfl rfl) n920582_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_1_0 n920582_1_1 rfl rfl) n920582_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_2_0 n920582_2_1 rfl rfl) n920582_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_3_0 n920582_3_1 rfl rfl) n920582_3_2 rfl (by rw [mus10_len]))

theorem good558810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv558810 gram558810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558810_0_0 n558810_0_1 rfl rfl) n558810_0_2 rfl rfl) n558810_0_3 rfl rfl) n558810_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558810_1_0 n558810_1_1 rfl rfl) n558810_1_2 rfl rfl) n558810_1_3 rfl rfl) n558810_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558810_2_0 n558810_2_1 rfl rfl) n558810_2_2 rfl rfl) n558810_2_3 rfl rfl) n558810_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558810_3_0 n558810_3_1 rfl rfl) n558810_3_2 rfl rfl) n558810_3_3 rfl rfl) n558810_3_4 rfl (by rw [mus20_len]))

theorem good923770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923770 gram923770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923770_0_0 n923770_0_1 rfl rfl) n923770_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923770_1_0 n923770_1_1 rfl rfl) n923770_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923770_2_0 n923770_2_1 rfl rfl) n923770_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923770_3_0 n923770_3_1 rfl rfl) n923770_3_2 rfl (by rw [mus10_len]))

theorem good558816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv558816 gram558816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558816_0_0 n558816_0_1 rfl rfl) n558816_0_2 rfl rfl) n558816_0_3 rfl rfl) n558816_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558816_1_0 n558816_1_1 rfl rfl) n558816_1_2 rfl rfl) n558816_1_3 rfl rfl) n558816_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558816_2_0 n558816_2_1 rfl rfl) n558816_2_2 rfl rfl) n558816_2_3 rfl rfl) n558816_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558816_3_0 n558816_3_1 rfl rfl) n558816_3_2 rfl rfl) n558816_3_3 rfl rfl) n558816_3_4 rfl (by rw [mus20_len]))

theorem good558814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv558814 gram558814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558814_0_0 n558814_0_1 rfl rfl) n558814_0_2 rfl rfl) n558814_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558814_1_0 n558814_1_1 rfl rfl) n558814_1_2 rfl rfl) n558814_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558814_2_0 n558814_2_1 rfl rfl) n558814_2_2 rfl rfl) n558814_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558814_3_0 n558814_3_1 rfl rfl) n558814_3_2 rfl rfl) n558814_3_3 rfl (by rw [mus16_len]))

theorem good558820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv558820 gram558820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558820_0_0 n558820_0_1 rfl rfl) n558820_0_2 rfl rfl) n558820_0_3 rfl rfl) n558820_0_4 rfl rfl) n558820_0_5 rfl rfl) n558820_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558820_1_0 n558820_1_1 rfl rfl) n558820_1_2 rfl rfl) n558820_1_3 rfl rfl) n558820_1_4 rfl rfl) n558820_1_5 rfl rfl) n558820_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558820_2_0 n558820_2_1 rfl rfl) n558820_2_2 rfl rfl) n558820_2_3 rfl rfl) n558820_2_4 rfl rfl) n558820_2_5 rfl rfl) n558820_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558820_3_0 n558820_3_1 rfl rfl) n558820_3_2 rfl rfl) n558820_3_3 rfl rfl) n558820_3_4 rfl rfl) n558820_3_5 rfl rfl) n558820_3_6 rfl (by rw [mus32_len]))

theorem good923782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923782 gram923782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923782_0_0 n923782_0_1 rfl rfl) n923782_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923782_1_0 n923782_1_1 rfl rfl) n923782_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923782_2_0 n923782_2_1 rfl rfl) n923782_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923782_3_0 n923782_3_1 rfl rfl) n923782_3_2 rfl (by rw [mus10_len]))

theorem good921146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921146 gram921146
    (nodeRunPsiXL_append n921146_0_0 n921146_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921146_1_0 n921146_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921146_2_0 n921146_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921146_3_0 n921146_3_1 rfl (by rw [mus8_len]))

theorem good923784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923784 gram923784
    (nodeRunPsiXL_append n923784_0_0 n923784_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923784_1_0 n923784_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923784_2_0 n923784_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923784_3_0 n923784_3_1 rfl (by rw [mus7_len]))

theorem good920974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920974 gram920974
    (nodeRunPsiXL_append n920974_0_0 n920974_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920974_1_0 n920974_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920974_2_0 n920974_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920974_3_0 n920974_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good558806 H) (allFloors_cons (good920582 H) (allFloors_cons (good558810 H) (allFloors_cons (good923770 H) (allFloors_cons (good558816 H) (allFloors_cons (good558814 H) (allFloors_cons (good558820 H) (allFloors_cons (good923782 H) (allFloors_cons (good921146 H) (allFloors_cons (good923784 H) (allFloors_cons (good920974 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U19171
