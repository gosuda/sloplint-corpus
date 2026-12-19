import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41809

/-!
# (5,5) certificate: unit U41809, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41809: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41809

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920048 gram920048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_0_0 n920048_0_1 rfl rfl) n920048_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_1_0 n920048_1_1 rfl rfl) n920048_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_2_0 n920048_2_1 rfl rfl) n920048_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_3_0 n920048_3_1 rfl rfl) n920048_3_2 rfl (by rw [mus12_len]))

theorem good177780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv177780 gram177780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177780_0_0 n177780_0_1 rfl rfl) n177780_0_2 rfl rfl) n177780_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177780_1_0 n177780_1_1 rfl rfl) n177780_1_2 rfl rfl) n177780_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177780_2_0 n177780_2_1 rfl rfl) n177780_2_2 rfl rfl) n177780_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177780_3_0 n177780_3_1 rfl rfl) n177780_3_2 rfl rfl) n177780_3_3 rfl (by rw [mus18_len]))

theorem good920052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920052 gram920052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920052_0_0 n920052_0_1 rfl rfl) n920052_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920052_1_0 n920052_1_1 rfl rfl) n920052_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920052_2_0 n920052_2_1 rfl rfl) n920052_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920052_3_0 n920052_3_1 rfl rfl) n920052_3_2 rfl (by rw [mus14_len]))

theorem good920054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920054 gram920054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_0_0 n920054_0_1 rfl rfl) n920054_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_1_0 n920054_1_1 rfl rfl) n920054_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_2_0 n920054_2_1 rfl rfl) n920054_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920054_3_0 n920054_3_1 rfl rfl) n920054_3_2 rfl (by rw [mus10_len]))

theorem good177776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv177776 gram177776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177776_0_0 n177776_0_1 rfl rfl) n177776_0_2 rfl rfl) n177776_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177776_1_0 n177776_1_1 rfl rfl) n177776_1_2 rfl rfl) n177776_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177776_2_0 n177776_2_1 rfl rfl) n177776_2_2 rfl rfl) n177776_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177776_3_0 n177776_3_1 rfl rfl) n177776_3_2 rfl rfl) n177776_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920048 H) (allFloors_cons (good177780 H) (allFloors_cons (good920052 H) (allFloors_cons (good920054 H) (allFloors_cons (good177776 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41809
