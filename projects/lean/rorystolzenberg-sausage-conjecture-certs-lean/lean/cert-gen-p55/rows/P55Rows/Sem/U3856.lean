import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3856

/-!
# (5,5) certificate: unit U3856, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3856: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3856

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good846609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846609 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv846609 gram846609
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846609_0_0 n846609_0_1 rfl rfl) n846609_0_2 rfl rfl) n846609_0_3 rfl rfl) n846609_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846609_1_0 n846609_1_1 rfl rfl) n846609_1_2 rfl rfl) n846609_1_3 rfl rfl) n846609_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846609_2_0 n846609_2_1 rfl rfl) n846609_2_2 rfl rfl) n846609_2_3 rfl rfl) n846609_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846609_3_0 n846609_3_1 rfl rfl) n846609_3_2 rfl rfl) n846609_3_3 rfl rfl) n846609_3_4 rfl (by rw [mus24_len]))

theorem good846610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846610 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl846610
    xt846610_0 xt846610_1 xt846610_2 xt846610_3

theorem good846608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv846608 gram846608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n846608_0_0 n846608_0_1 rfl rfl) n846608_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846608_1_0 n846608_1_1 rfl rfl) n846608_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846608_2_0 n846608_2_1 rfl rfl) n846608_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846608_3_0 n846608_3_1 rfl rfl) n846608_3_2 rfl (by rw [mus10_len]))

theorem good846611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846611 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv846611 gram846611
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846611_0_0 n846611_0_1 rfl rfl) n846611_0_2 rfl rfl) n846611_0_3 rfl rfl) n846611_0_4 rfl rfl) n846611_0_5 rfl rfl) n846611_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846611_1_0 n846611_1_1 rfl rfl) n846611_1_2 rfl rfl) n846611_1_3 rfl rfl) n846611_1_4 rfl rfl) n846611_1_5 rfl rfl) n846611_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846611_2_0 n846611_2_1 rfl rfl) n846611_2_2 rfl rfl) n846611_2_3 rfl rfl) n846611_2_4 rfl rfl) n846611_2_5 rfl rfl) n846611_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846611_3_0 n846611_3_1 rfl rfl) n846611_3_2 rfl rfl) n846611_3_3 rfl rfl) n846611_3_4 rfl rfl) n846611_3_5 rfl rfl) n846611_3_6 rfl (by rw [mus32_len]))

theorem good846612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv846612 gram846612
    (nodeRunPsiXL_append n846612_0_0 n846612_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n846612_1_0 n846612_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n846612_2_0 n846612_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n846612_3_0 n846612_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good846609 H) (allFloors_cons (good846610 H) (allFloors_cons (good846608 H) (allFloors_cons (good846611 H) (allFloors_cons (good846612 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U3856
