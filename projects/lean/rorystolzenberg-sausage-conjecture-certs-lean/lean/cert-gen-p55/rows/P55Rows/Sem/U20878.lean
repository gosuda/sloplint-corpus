import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20878

/-!
# (5,5) certificate: unit U20878, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20878: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20878

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922722 gram922722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922722_0_0 n922722_0_1 rfl rfl) n922722_0_2 rfl rfl) n922722_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922722_1_0 n922722_1_1 rfl rfl) n922722_1_2 rfl rfl) n922722_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922722_2_0 n922722_2_1 rfl rfl) n922722_2_2 rfl rfl) n922722_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922722_3_0 n922722_3_1 rfl rfl) n922722_3_2 rfl rfl) n922722_3_3 rfl (by rw [mus16_len]))

theorem good528912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv528912 gram528912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n528912_0_0 n528912_0_1 rfl rfl) n528912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n528912_1_0 n528912_1_1 rfl rfl) n528912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n528912_2_0 n528912_2_1 rfl rfl) n528912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n528912_3_0 n528912_3_1 rfl rfl) n528912_3_2 rfl (by rw [mus12_len]))

theorem good920780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920780 gram920780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920780_0_0 n920780_0_1 rfl rfl) n920780_0_2 rfl rfl) n920780_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920780_1_0 n920780_1_1 rfl rfl) n920780_1_2 rfl rfl) n920780_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920780_2_0 n920780_2_1 rfl rfl) n920780_2_2 rfl rfl) n920780_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920780_3_0 n920780_3_1 rfl rfl) n920780_3_2 rfl rfl) n920780_3_3 rfl (by rw [mus16_len]))

theorem good528922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv528922 gram528922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n528922_0_0 n528922_0_1 rfl rfl) n528922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n528922_1_0 n528922_1_1 rfl rfl) n528922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n528922_2_0 n528922_2_1 rfl rfl) n528922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n528922_3_0 n528922_3_1 rfl rfl) n528922_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922722 H) (allFloors_cons (good528912 H) (allFloors_cons (good920780 H) (allFloors_cons (good528922 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U20878
