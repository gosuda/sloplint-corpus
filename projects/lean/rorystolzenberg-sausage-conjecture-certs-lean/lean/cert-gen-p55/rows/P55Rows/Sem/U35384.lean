import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35384

/-!
# (5,5) certificate: unit U35384, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35384: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35384

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good279767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279767 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv279767 gram279767
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279767_0_0 n279767_0_1 rfl rfl) n279767_0_2 rfl rfl) n279767_0_3 rfl rfl) n279767_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279767_1_0 n279767_1_1 rfl rfl) n279767_1_2 rfl rfl) n279767_1_3 rfl rfl) n279767_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279767_2_0 n279767_2_1 rfl rfl) n279767_2_2 rfl rfl) n279767_2_3 rfl rfl) n279767_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279767_3_0 n279767_3_1 rfl rfl) n279767_3_2 rfl rfl) n279767_3_3 rfl rfl) n279767_3_4 rfl (by rw [mus24_len]))

theorem good279768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv279768 gram279768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279768_0_0 n279768_0_1 rfl rfl) n279768_0_2 rfl rfl) n279768_0_3 rfl rfl) n279768_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279768_1_0 n279768_1_1 rfl rfl) n279768_1_2 rfl rfl) n279768_1_3 rfl rfl) n279768_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279768_2_0 n279768_2_1 rfl rfl) n279768_2_2 rfl rfl) n279768_2_3 rfl rfl) n279768_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279768_3_0 n279768_3_1 rfl rfl) n279768_3_2 rfl rfl) n279768_3_3 rfl rfl) n279768_3_4 rfl (by rw [mus24_len]))

theorem good279766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv279766 gram279766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279766_0_0 n279766_0_1 rfl rfl) n279766_0_2 rfl rfl) n279766_0_3 rfl rfl) n279766_0_4 rfl rfl) n279766_0_5 rfl rfl) n279766_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279766_1_0 n279766_1_1 rfl rfl) n279766_1_2 rfl rfl) n279766_1_3 rfl rfl) n279766_1_4 rfl rfl) n279766_1_5 rfl rfl) n279766_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279766_2_0 n279766_2_1 rfl rfl) n279766_2_2 rfl rfl) n279766_2_3 rfl rfl) n279766_2_4 rfl rfl) n279766_2_5 rfl rfl) n279766_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279766_3_0 n279766_3_1 rfl rfl) n279766_3_2 rfl rfl) n279766_3_3 rfl rfl) n279766_3_4 rfl rfl) n279766_3_5 rfl rfl) n279766_3_6 rfl (by rw [mus32_len]))

theorem good279769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279769 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv279769 gram279769
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279769_0_0 n279769_0_1 rfl rfl) n279769_0_2 rfl rfl) n279769_0_3 rfl rfl) n279769_0_4 rfl rfl) n279769_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279769_1_0 n279769_1_1 rfl rfl) n279769_1_2 rfl rfl) n279769_1_3 rfl rfl) n279769_1_4 rfl rfl) n279769_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279769_2_0 n279769_2_1 rfl rfl) n279769_2_2 rfl rfl) n279769_2_3 rfl rfl) n279769_2_4 rfl rfl) n279769_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279769_3_0 n279769_3_1 rfl rfl) n279769_3_2 rfl rfl) n279769_3_3 rfl rfl) n279769_3_4 rfl rfl) n279769_3_5 rfl (by rw [mus28_len]))

theorem good279770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv279770 gram279770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279770_0_0 n279770_0_1 rfl rfl) n279770_0_2 rfl rfl) n279770_0_3 rfl rfl) n279770_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279770_1_0 n279770_1_1 rfl rfl) n279770_1_2 rfl rfl) n279770_1_3 rfl rfl) n279770_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279770_2_0 n279770_2_1 rfl rfl) n279770_2_2 rfl rfl) n279770_2_3 rfl rfl) n279770_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279770_3_0 n279770_3_1 rfl rfl) n279770_3_2 rfl rfl) n279770_3_3 rfl rfl) n279770_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good279767 H) (allFloors_cons (good279768 H) (allFloors_cons (good279766 H) (allFloors_cons (good279769 H) (allFloors_cons (good279770 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35384
