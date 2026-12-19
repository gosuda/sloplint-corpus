import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49906

/-!
# (5,5) certificate: unit U49906, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49906: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49906

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922530 gram922530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922530_0_0 n922530_0_1 rfl rfl) n922530_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922530_1_0 n922530_1_1 rfl rfl) n922530_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922530_2_0 n922530_2_1 rfl rfl) n922530_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922530_3_0 n922530_3_1 rfl rfl) n922530_3_2 rfl (by rw [mus12_len]))

theorem good42254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv42254 gram42254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42254_0_0 n42254_0_1 rfl rfl) n42254_0_2 rfl rfl) n42254_0_3 rfl rfl) n42254_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42254_1_0 n42254_1_1 rfl rfl) n42254_1_2 rfl rfl) n42254_1_3 rfl rfl) n42254_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42254_2_0 n42254_2_1 rfl rfl) n42254_2_2 rfl rfl) n42254_2_3 rfl rfl) n42254_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42254_3_0 n42254_3_1 rfl rfl) n42254_3_2 rfl rfl) n42254_3_3 rfl rfl) n42254_3_4 rfl (by rw [mus24_len]))

theorem good922534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922534 gram922534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922534_0_0 n922534_0_1 rfl rfl) n922534_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922534_1_0 n922534_1_1 rfl rfl) n922534_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922534_2_0 n922534_2_1 rfl rfl) n922534_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922534_3_0 n922534_3_1 rfl rfl) n922534_3_2 rfl (by rw [mus12_len]))

theorem good42258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box42258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv42258 gram42258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42258_0_0 n42258_0_1 rfl rfl) n42258_0_2 rfl rfl) n42258_0_3 rfl rfl) n42258_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42258_1_0 n42258_1_1 rfl rfl) n42258_1_2 rfl rfl) n42258_1_3 rfl rfl) n42258_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42258_2_0 n42258_2_1 rfl rfl) n42258_2_2 rfl rfl) n42258_2_3 rfl rfl) n42258_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n42258_3_0 n42258_3_1 rfl rfl) n42258_3_2 rfl rfl) n42258_3_3 rfl rfl) n42258_3_4 rfl (by rw [mus20_len]))

theorem good922538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922538 gram922538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_0_0 n922538_0_1 rfl rfl) n922538_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_1_0 n922538_1_1 rfl rfl) n922538_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_2_0 n922538_2_1 rfl rfl) n922538_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922538_3_0 n922538_3_1 rfl rfl) n922538_3_2 rfl (by rw [mus12_len]))

theorem good922540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922540 gram922540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922540_0_0 n922540_0_1 rfl rfl) n922540_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922540_1_0 n922540_1_1 rfl rfl) n922540_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922540_2_0 n922540_2_1 rfl rfl) n922540_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922540_3_0 n922540_3_1 rfl rfl) n922540_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922530 H) (allFloors_cons (good42254 H) (allFloors_cons (good922534 H) (allFloors_cons (good42258 H) (allFloors_cons (good922538 H) (allFloors_cons (good922540 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49906
