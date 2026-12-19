import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10243

/-!
# (5,5) certificate: unit U10243, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10243: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10243

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good732645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732645 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv732645 gram732645
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732645_0_0 n732645_0_1 rfl rfl) n732645_0_2 rfl rfl) n732645_0_3 rfl rfl) n732645_0_4 rfl rfl) n732645_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732645_1_0 n732645_1_1 rfl rfl) n732645_1_2 rfl rfl) n732645_1_3 rfl rfl) n732645_1_4 rfl rfl) n732645_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732645_2_0 n732645_2_1 rfl rfl) n732645_2_2 rfl rfl) n732645_2_3 rfl rfl) n732645_2_4 rfl rfl) n732645_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732645_3_0 n732645_3_1 rfl rfl) n732645_3_2 rfl rfl) n732645_3_3 rfl rfl) n732645_3_4 rfl rfl) n732645_3_5 rfl (by rw [mus28_len]))

theorem good732646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv732646 gram732646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732646_0_0 n732646_0_1 rfl rfl) n732646_0_2 rfl rfl) n732646_0_3 rfl rfl) n732646_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732646_1_0 n732646_1_1 rfl rfl) n732646_1_2 rfl rfl) n732646_1_3 rfl rfl) n732646_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732646_2_0 n732646_2_1 rfl rfl) n732646_2_2 rfl rfl) n732646_2_3 rfl rfl) n732646_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732646_3_0 n732646_3_1 rfl rfl) n732646_3_2 rfl rfl) n732646_3_3 rfl rfl) n732646_3_4 rfl (by rw [mus24_len]))

theorem good732655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732655 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv732655 gram732655
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732655_0_0 n732655_0_1 rfl rfl) n732655_0_2 rfl rfl) n732655_0_3 rfl rfl) n732655_0_4 rfl rfl) n732655_0_5 rfl rfl) n732655_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732655_1_0 n732655_1_1 rfl rfl) n732655_1_2 rfl rfl) n732655_1_3 rfl rfl) n732655_1_4 rfl rfl) n732655_1_5 rfl rfl) n732655_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732655_2_0 n732655_2_1 rfl rfl) n732655_2_2 rfl rfl) n732655_2_3 rfl rfl) n732655_2_4 rfl rfl) n732655_2_5 rfl rfl) n732655_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732655_3_0 n732655_3_1 rfl rfl) n732655_3_2 rfl rfl) n732655_3_3 rfl rfl) n732655_3_4 rfl rfl) n732655_3_5 rfl rfl) n732655_3_6 rfl (by rw [mus32_len]))

theorem good920330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920330 gram920330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_0_0 n920330_0_1 rfl rfl) n920330_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_1_0 n920330_1_1 rfl rfl) n920330_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_2_0 n920330_2_1 rfl rfl) n920330_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_3_0 n920330_3_1 rfl rfl) n920330_3_2 rfl (by rw [mus14_len]))

theorem good732654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv732654 gram732654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732654_0_0 n732654_0_1 rfl rfl) n732654_0_2 rfl rfl) n732654_0_3 rfl rfl) n732654_0_4 rfl rfl) n732654_0_5 rfl rfl) n732654_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732654_1_0 n732654_1_1 rfl rfl) n732654_1_2 rfl rfl) n732654_1_3 rfl rfl) n732654_1_4 rfl rfl) n732654_1_5 rfl rfl) n732654_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732654_2_0 n732654_2_1 rfl rfl) n732654_2_2 rfl rfl) n732654_2_3 rfl rfl) n732654_2_4 rfl rfl) n732654_2_5 rfl rfl) n732654_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n732654_3_0 n732654_3_1 rfl rfl) n732654_3_2 rfl rfl) n732654_3_3 rfl rfl) n732654_3_4 rfl rfl) n732654_3_5 rfl rfl) n732654_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good732645 H) (allFloors_cons (good732646 H) (allFloors_cons (good732655 H) (allFloors_cons (good920330 H) (allFloors_cons (good732654 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10243
