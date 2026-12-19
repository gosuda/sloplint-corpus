import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49009

/-!
# (5,5) certificate: unit U49009, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49009: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49009

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922804 gram922804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_0_0 n922804_0_1 rfl rfl) n922804_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_1_0 n922804_1_1 rfl rfl) n922804_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_2_0 n922804_2_1 rfl rfl) n922804_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922804_3_0 n922804_3_1 rfl rfl) n922804_3_2 rfl (by rw [mus12_len]))

theorem good922806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922806 gram922806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922806_0_0 n922806_0_1 rfl rfl) n922806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922806_1_0 n922806_1_1 rfl rfl) n922806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922806_2_0 n922806_2_1 rfl rfl) n922806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922806_3_0 n922806_3_1 rfl rfl) n922806_3_2 rfl (by rw [mus12_len]))

theorem good54826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv54826 gram54826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54826_0_0 n54826_0_1 rfl rfl) n54826_0_2 rfl rfl) n54826_0_3 rfl rfl) n54826_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54826_1_0 n54826_1_1 rfl rfl) n54826_1_2 rfl rfl) n54826_1_3 rfl rfl) n54826_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54826_2_0 n54826_2_1 rfl rfl) n54826_2_2 rfl rfl) n54826_2_3 rfl rfl) n54826_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54826_3_0 n54826_3_1 rfl rfl) n54826_3_2 rfl rfl) n54826_3_3 rfl rfl) n54826_3_4 rfl (by rw [mus24_len]))

theorem good54824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv54824 gram54824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54824_0_0 n54824_0_1 rfl rfl) n54824_0_2 rfl rfl) n54824_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54824_1_0 n54824_1_1 rfl rfl) n54824_1_2 rfl rfl) n54824_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54824_2_0 n54824_2_1 rfl rfl) n54824_2_2 rfl rfl) n54824_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54824_3_0 n54824_3_1 rfl rfl) n54824_3_2 rfl rfl) n54824_3_3 rfl (by rw [mus16_len]))

theorem good54822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv54822 gram54822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54822_0_0 n54822_0_1 rfl rfl) n54822_0_2 rfl rfl) n54822_0_3 rfl rfl) n54822_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54822_1_0 n54822_1_1 rfl rfl) n54822_1_2 rfl rfl) n54822_1_3 rfl rfl) n54822_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54822_2_0 n54822_2_1 rfl rfl) n54822_2_2 rfl rfl) n54822_2_3 rfl rfl) n54822_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54822_3_0 n54822_3_1 rfl rfl) n54822_3_2 rfl rfl) n54822_3_3 rfl rfl) n54822_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922804 H) (allFloors_cons (good922806 H) (allFloors_cons (good54826 H) (allFloors_cons (good54824 H) (allFloors_cons (good54822 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49009
