import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5066

/-!
# (5,5) certificate: unit U5066, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5066: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5066

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922852 gram922852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922852_0_0 n922852_0_1 rfl rfl) n922852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922852_1_0 n922852_1_1 rfl rfl) n922852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922852_2_0 n922852_2_1 rfl rfl) n922852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922852_3_0 n922852_3_1 rfl rfl) n922852_3_2 rfl (by rw [mus12_len]))

theorem good922854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922854 gram922854
    (nodeRunPsiXL_append n922854_0_0 n922854_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922854_1_0 n922854_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922854_2_0 n922854_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922854_3_0 n922854_3_1 rfl (by rw [mus8_len]))

theorem good826180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv826180 gram826180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826180_0_0 n826180_0_1 rfl rfl) n826180_0_2 rfl rfl) n826180_0_3 rfl rfl) n826180_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826180_1_0 n826180_1_1 rfl rfl) n826180_1_2 rfl rfl) n826180_1_3 rfl rfl) n826180_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826180_2_0 n826180_2_1 rfl rfl) n826180_2_2 rfl rfl) n826180_2_3 rfl rfl) n826180_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826180_3_0 n826180_3_1 rfl rfl) n826180_3_2 rfl rfl) n826180_3_3 rfl rfl) n826180_3_4 rfl (by rw [mus24_len]))

theorem good922844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922844 gram922844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922844_0_0 n922844_0_1 rfl rfl) n922844_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922844_1_0 n922844_1_1 rfl rfl) n922844_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922844_2_0 n922844_2_1 rfl rfl) n922844_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922844_3_0 n922844_3_1 rfl rfl) n922844_3_2 rfl (by rw [mus10_len]))

theorem good826186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv826186 gram826186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826186_0_0 n826186_0_1 rfl rfl) n826186_0_2 rfl rfl) n826186_0_3 rfl rfl) n826186_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826186_1_0 n826186_1_1 rfl rfl) n826186_1_2 rfl rfl) n826186_1_3 rfl rfl) n826186_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826186_2_0 n826186_2_1 rfl rfl) n826186_2_2 rfl rfl) n826186_2_3 rfl rfl) n826186_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826186_3_0 n826186_3_1 rfl rfl) n826186_3_2 rfl rfl) n826186_3_3 rfl rfl) n826186_3_4 rfl (by rw [mus20_len]))

theorem good826192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv826192 gram826192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826192_0_0 n826192_0_1 rfl rfl) n826192_0_2 rfl rfl) n826192_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826192_1_0 n826192_1_1 rfl rfl) n826192_1_2 rfl rfl) n826192_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826192_2_0 n826192_2_1 rfl rfl) n826192_2_2 rfl rfl) n826192_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826192_3_0 n826192_3_1 rfl rfl) n826192_3_2 rfl rfl) n826192_3_3 rfl (by rw [mus16_len]))

theorem good826190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv826190 gram826190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826190_0_0 n826190_0_1 rfl rfl) n826190_0_2 rfl rfl) n826190_0_3 rfl rfl) n826190_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826190_1_0 n826190_1_1 rfl rfl) n826190_1_2 rfl rfl) n826190_1_3 rfl rfl) n826190_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826190_2_0 n826190_2_1 rfl rfl) n826190_2_2 rfl rfl) n826190_2_3 rfl rfl) n826190_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826190_3_0 n826190_3_1 rfl rfl) n826190_3_2 rfl rfl) n826190_3_3 rfl rfl) n826190_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922852 H) (allFloors_cons (good922854 H) (allFloors_cons (good826180 H) (allFloors_cons (good922844 H) (allFloors_cons (good826186 H) (allFloors_cons (good826192 H) (allFloors_cons (good826190 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U5066
