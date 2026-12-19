import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24127

/-!
# (5,5) certificate: unit U24127, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24127: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24127

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good475770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv475770 gram475770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475770_0_0 n475770_0_1 rfl rfl) n475770_0_2 rfl rfl) n475770_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475770_1_0 n475770_1_1 rfl rfl) n475770_1_2 rfl rfl) n475770_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475770_2_0 n475770_2_1 rfl rfl) n475770_2_2 rfl rfl) n475770_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475770_3_0 n475770_3_1 rfl rfl) n475770_3_2 rfl rfl) n475770_3_3 rfl (by rw [mus16_len]))

theorem good475771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475771 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv475771 gram475771
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475771_0_0 n475771_0_1 rfl rfl) n475771_0_2 rfl rfl) n475771_0_3 rfl rfl) n475771_0_4 rfl rfl) n475771_0_5 rfl rfl) n475771_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475771_1_0 n475771_1_1 rfl rfl) n475771_1_2 rfl rfl) n475771_1_3 rfl rfl) n475771_1_4 rfl rfl) n475771_1_5 rfl rfl) n475771_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475771_2_0 n475771_2_1 rfl rfl) n475771_2_2 rfl rfl) n475771_2_3 rfl rfl) n475771_2_4 rfl rfl) n475771_2_5 rfl rfl) n475771_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475771_3_0 n475771_3_1 rfl rfl) n475771_3_2 rfl rfl) n475771_3_3 rfl rfl) n475771_3_4 rfl rfl) n475771_3_5 rfl rfl) n475771_3_6 rfl (by rw [mus32_len]))

theorem good475772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv475772 gram475772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475772_0_0 n475772_0_1 rfl rfl) n475772_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475772_1_0 n475772_1_1 rfl rfl) n475772_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475772_2_0 n475772_2_1 rfl rfl) n475772_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475772_3_0 n475772_3_1 rfl rfl) n475772_3_2 rfl (by rw [mus10_len]))

theorem good475776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv475776 gram475776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475776_0_0 n475776_0_1 rfl rfl) n475776_0_2 rfl rfl) n475776_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475776_1_0 n475776_1_1 rfl rfl) n475776_1_2 rfl rfl) n475776_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475776_2_0 n475776_2_1 rfl rfl) n475776_2_2 rfl rfl) n475776_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475776_3_0 n475776_3_1 rfl rfl) n475776_3_2 rfl rfl) n475776_3_3 rfl (by rw [mus16_len]))

theorem good921709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921709 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921709 gram921709
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921709_0_0 n921709_0_1 rfl rfl) n921709_0_2 rfl rfl) n921709_0_3 rfl rfl) n921709_0_4 rfl rfl) n921709_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921709_1_0 n921709_1_1 rfl rfl) n921709_1_2 rfl rfl) n921709_1_3 rfl rfl) n921709_1_4 rfl rfl) n921709_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921709_2_0 n921709_2_1 rfl rfl) n921709_2_2 rfl rfl) n921709_2_3 rfl rfl) n921709_2_4 rfl rfl) n921709_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921709_3_0 n921709_3_1 rfl rfl) n921709_3_2 rfl rfl) n921709_3_3 rfl rfl) n921709_3_4 rfl rfl) n921709_3_5 rfl (by rw [mus28_len]))

theorem good475780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv475780 gram475780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475780_0_0 n475780_0_1 rfl rfl) n475780_0_2 rfl rfl) n475780_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475780_1_0 n475780_1_1 rfl rfl) n475780_1_2 rfl rfl) n475780_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475780_2_0 n475780_2_1 rfl rfl) n475780_2_2 rfl rfl) n475780_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475780_3_0 n475780_3_1 rfl rfl) n475780_3_2 rfl rfl) n475780_3_3 rfl (by rw [mus18_len]))

theorem good475778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv475778 gram475778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475778_0_0 n475778_0_1 rfl rfl) n475778_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475778_1_0 n475778_1_1 rfl rfl) n475778_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475778_2_0 n475778_2_1 rfl rfl) n475778_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475778_3_0 n475778_3_1 rfl rfl) n475778_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good475770 H) (allFloors_cons (good475771 H) (allFloors_cons (good475772 H) (allFloors_cons (good475776 H) (allFloors_cons (good921709 H) (allFloors_cons (good475780 H) (allFloors_cons (good475778 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U24127
