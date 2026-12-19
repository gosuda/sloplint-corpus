import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17857

/-!
# (5,5) certificate: unit U17857, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17857: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17857

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good583765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583765 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv583765 gram583765
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583765_0_0 n583765_0_1 rfl rfl) n583765_0_2 rfl rfl) n583765_0_3 rfl rfl) n583765_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583765_1_0 n583765_1_1 rfl rfl) n583765_1_2 rfl rfl) n583765_1_3 rfl rfl) n583765_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583765_2_0 n583765_2_1 rfl rfl) n583765_2_2 rfl rfl) n583765_2_3 rfl rfl) n583765_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583765_3_0 n583765_3_1 rfl rfl) n583765_3_2 rfl rfl) n583765_3_3 rfl rfl) n583765_3_4 rfl (by rw [mus24_len]))

theorem good583766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv583766 gram583766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583766_0_0 n583766_0_1 rfl rfl) n583766_0_2 rfl rfl) n583766_0_3 rfl rfl) n583766_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583766_1_0 n583766_1_1 rfl rfl) n583766_1_2 rfl rfl) n583766_1_3 rfl rfl) n583766_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583766_2_0 n583766_2_1 rfl rfl) n583766_2_2 rfl rfl) n583766_2_3 rfl rfl) n583766_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583766_3_0 n583766_3_1 rfl rfl) n583766_3_2 rfl rfl) n583766_3_3 rfl rfl) n583766_3_4 rfl (by rw [mus24_len]))

theorem good583767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583767 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv583767 gram583767
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583767_0_0 n583767_0_1 rfl rfl) n583767_0_2 rfl rfl) n583767_0_3 rfl rfl) n583767_0_4 rfl rfl) n583767_0_5 rfl rfl) n583767_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583767_1_0 n583767_1_1 rfl rfl) n583767_1_2 rfl rfl) n583767_1_3 rfl rfl) n583767_1_4 rfl rfl) n583767_1_5 rfl rfl) n583767_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583767_2_0 n583767_2_1 rfl rfl) n583767_2_2 rfl rfl) n583767_2_3 rfl rfl) n583767_2_4 rfl rfl) n583767_2_5 rfl rfl) n583767_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583767_3_0 n583767_3_1 rfl rfl) n583767_3_2 rfl rfl) n583767_3_3 rfl rfl) n583767_3_4 rfl rfl) n583767_3_5 rfl rfl) n583767_3_6 rfl (by rw [mus32_len]))

theorem good583770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv583770 gram583770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n583770_0_0 n583770_0_1 rfl rfl) n583770_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n583770_1_0 n583770_1_1 rfl rfl) n583770_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n583770_2_0 n583770_2_1 rfl rfl) n583770_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n583770_3_0 n583770_3_1 rfl rfl) n583770_3_2 rfl (by rw [mus14_len]))

theorem good583771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583771 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv583771 gram583771
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583771_0_0 n583771_0_1 rfl rfl) n583771_0_2 rfl rfl) n583771_0_3 rfl rfl) n583771_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583771_1_0 n583771_1_1 rfl rfl) n583771_1_2 rfl rfl) n583771_1_3 rfl rfl) n583771_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583771_2_0 n583771_2_1 rfl rfl) n583771_2_2 rfl rfl) n583771_2_3 rfl rfl) n583771_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583771_3_0 n583771_3_1 rfl rfl) n583771_3_2 rfl rfl) n583771_3_3 rfl rfl) n583771_3_4 rfl (by rw [mus24_len]))

theorem good921679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921679 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921679
    xt921679_0 xt921679_1 xt921679_2 xt921679_3

theorem good921680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921680 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921680
    xt921680_0 xt921680_1 xt921680_2 xt921680_3

theorem good583776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583776 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl583776
    xt583776_0 xt583776_1 xt583776_2 xt583776_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good583765 H) (allFloors_cons (good583766 H) (allFloors_cons (good583767 H) (allFloors_cons (good583770 H) (allFloors_cons (good583771 H) (allFloors_cons (good921679 H) (allFloors_cons (good921680 H) (allFloors_cons (good583776 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U17857
