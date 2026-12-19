import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17333

/-!
# (5,5) certificate: unit U17333, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17333: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17333

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good593798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv593798 gram593798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n593798_0_0 n593798_0_1 rfl rfl) n593798_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593798_1_0 n593798_1_1 rfl rfl) n593798_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593798_2_0 n593798_2_1 rfl rfl) n593798_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593798_3_0 n593798_3_1 rfl rfl) n593798_3_2 rfl (by rw [mus10_len]))

theorem good593802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv593802 gram593802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n593802_0_0 n593802_0_1 rfl rfl) n593802_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593802_1_0 n593802_1_1 rfl rfl) n593802_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593802_2_0 n593802_2_1 rfl rfl) n593802_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593802_3_0 n593802_3_1 rfl rfl) n593802_3_2 rfl (by rw [mus12_len]))

theorem good593808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv593808 gram593808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n593808_0_0 n593808_0_1 rfl rfl) n593808_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593808_1_0 n593808_1_1 rfl rfl) n593808_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593808_2_0 n593808_2_1 rfl rfl) n593808_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593808_3_0 n593808_3_1 rfl rfl) n593808_3_2 rfl (by rw [mus12_len]))

theorem good593812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv593812 gram593812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n593812_0_0 n593812_0_1 rfl rfl) n593812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593812_1_0 n593812_1_1 rfl rfl) n593812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593812_2_0 n593812_2_1 rfl rfl) n593812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593812_3_0 n593812_3_1 rfl rfl) n593812_3_2 rfl (by rw [mus12_len]))

theorem good593820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv593820 gram593820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n593820_0_0 n593820_0_1 rfl rfl) n593820_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593820_1_0 n593820_1_1 rfl rfl) n593820_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593820_2_0 n593820_2_1 rfl rfl) n593820_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593820_3_0 n593820_3_1 rfl rfl) n593820_3_2 rfl (by rw [mus12_len]))

theorem good593824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv593824 gram593824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n593824_0_0 n593824_0_1 rfl rfl) n593824_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593824_1_0 n593824_1_1 rfl rfl) n593824_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593824_2_0 n593824_2_1 rfl rfl) n593824_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593824_3_0 n593824_3_1 rfl rfl) n593824_3_2 rfl (by rw [mus14_len]))

theorem good593830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv593830 gram593830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n593830_0_0 n593830_0_1 rfl rfl) n593830_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593830_1_0 n593830_1_1 rfl rfl) n593830_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593830_2_0 n593830_2_1 rfl rfl) n593830_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593830_3_0 n593830_3_1 rfl rfl) n593830_3_2 rfl (by rw [mus12_len]))

theorem good593834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv593834 gram593834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n593834_0_0 n593834_0_1 rfl rfl) n593834_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593834_1_0 n593834_1_1 rfl rfl) n593834_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593834_2_0 n593834_2_1 rfl rfl) n593834_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n593834_3_0 n593834_3_1 rfl rfl) n593834_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good593798 H) (allFloors_cons (good593802 H) (allFloors_cons (good593808 H) (allFloors_cons (good593812 H) (allFloors_cons (good593820 H) (allFloors_cons (good593824 H) (allFloors_cons (good593830 H) (allFloors_cons (good593834 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U17333
