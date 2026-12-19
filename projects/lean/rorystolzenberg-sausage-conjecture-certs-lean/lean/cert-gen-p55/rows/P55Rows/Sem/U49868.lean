import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49868

/-!
# (5,5) certificate: unit U49868, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49868: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49868

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good42775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42775 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv42775 gram42775
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42775_0_0 n42775_0_1 rfl rfl) n42775_0_2 rfl rfl) n42775_0_3 rfl rfl) n42775_0_4 rfl rfl) n42775_0_5 rfl rfl) n42775_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42775_1_0 n42775_1_1 rfl rfl) n42775_1_2 rfl rfl) n42775_1_3 rfl rfl) n42775_1_4 rfl rfl) n42775_1_5 rfl rfl) n42775_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42775_2_0 n42775_2_1 rfl rfl) n42775_2_2 rfl rfl) n42775_2_3 rfl rfl) n42775_2_4 rfl rfl) n42775_2_5 rfl rfl) n42775_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42775_3_0 n42775_3_1 rfl rfl) n42775_3_2 rfl rfl) n42775_3_3 rfl rfl) n42775_3_4 rfl rfl) n42775_3_5 rfl rfl) n42775_3_6 rfl (by rw [mus32_len]))

theorem good42776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv42776 gram42776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42776_0_0 n42776_0_1 rfl rfl) n42776_0_2 rfl rfl) n42776_0_3 rfl rfl) n42776_0_4 rfl rfl) n42776_0_5 rfl rfl) n42776_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42776_1_0 n42776_1_1 rfl rfl) n42776_1_2 rfl rfl) n42776_1_3 rfl rfl) n42776_1_4 rfl rfl) n42776_1_5 rfl rfl) n42776_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42776_2_0 n42776_2_1 rfl rfl) n42776_2_2 rfl rfl) n42776_2_3 rfl rfl) n42776_2_4 rfl rfl) n42776_2_5 rfl rfl) n42776_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42776_3_0 n42776_3_1 rfl rfl) n42776_3_2 rfl rfl) n42776_3_3 rfl rfl) n42776_3_4 rfl rfl) n42776_3_5 rfl rfl) n42776_3_6 rfl (by rw [mus32_len]))

theorem good42777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42777 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv42777 gram42777
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42777_0_0 n42777_0_1 rfl rfl) n42777_0_2 rfl rfl) n42777_0_3 rfl rfl) n42777_0_4 rfl rfl) n42777_0_5 rfl rfl) n42777_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42777_1_0 n42777_1_1 rfl rfl) n42777_1_2 rfl rfl) n42777_1_3 rfl rfl) n42777_1_4 rfl rfl) n42777_1_5 rfl rfl) n42777_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42777_2_0 n42777_2_1 rfl rfl) n42777_2_2 rfl rfl) n42777_2_3 rfl rfl) n42777_2_4 rfl rfl) n42777_2_5 rfl rfl) n42777_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42777_3_0 n42777_3_1 rfl rfl) n42777_3_2 rfl rfl) n42777_3_3 rfl rfl) n42777_3_4 rfl rfl) n42777_3_5 rfl rfl) n42777_3_6 rfl (by rw [mus32_len]))

theorem good922194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922194 gram922194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922194_0_0 n922194_0_1 rfl rfl) n922194_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922194_1_0 n922194_1_1 rfl rfl) n922194_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922194_2_0 n922194_2_1 rfl rfl) n922194_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922194_3_0 n922194_3_1 rfl rfl) n922194_3_2 rfl (by rw [mus12_len]))

theorem good919878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919878 gram919878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_0_0 n919878_0_1 rfl rfl) n919878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_1_0 n919878_1_1 rfl rfl) n919878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_2_0 n919878_2_1 rfl rfl) n919878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_3_0 n919878_3_1 rfl rfl) n919878_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good42775 H) (allFloors_cons (good42776 H) (allFloors_cons (good42777 H) (allFloors_cons (good922194 H) (allFloors_cons (good919878 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49868
