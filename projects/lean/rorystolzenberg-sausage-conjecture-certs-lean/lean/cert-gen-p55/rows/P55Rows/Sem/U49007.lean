import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49007

/-!
# (5,5) certificate: unit U49007, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49007: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49007

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922788 gram922788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922788_0_0 n922788_0_1 rfl rfl) n922788_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922788_1_0 n922788_1_1 rfl rfl) n922788_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922788_2_0 n922788_2_1 rfl rfl) n922788_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922788_3_0 n922788_3_1 rfl rfl) n922788_3_2 rfl (by rw [mus12_len]))

theorem good922790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922790 gram922790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922790_0_0 n922790_0_1 rfl rfl) n922790_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922790_1_0 n922790_1_1 rfl rfl) n922790_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922790_2_0 n922790_2_1 rfl rfl) n922790_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922790_3_0 n922790_3_1 rfl rfl) n922790_3_2 rfl (by rw [mus12_len]))

theorem good54852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv54852 gram54852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54852_0_0 n54852_0_1 rfl rfl) n54852_0_2 rfl rfl) n54852_0_3 rfl rfl) n54852_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54852_1_0 n54852_1_1 rfl rfl) n54852_1_2 rfl rfl) n54852_1_3 rfl rfl) n54852_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54852_2_0 n54852_2_1 rfl rfl) n54852_2_2 rfl rfl) n54852_2_3 rfl rfl) n54852_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54852_3_0 n54852_3_1 rfl rfl) n54852_3_2 rfl rfl) n54852_3_3 rfl rfl) n54852_3_4 rfl (by rw [mus24_len]))

theorem good54850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv54850 gram54850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54850_0_0 n54850_0_1 rfl rfl) n54850_0_2 rfl rfl) n54850_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54850_1_0 n54850_1_1 rfl rfl) n54850_1_2 rfl rfl) n54850_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54850_2_0 n54850_2_1 rfl rfl) n54850_2_2 rfl rfl) n54850_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54850_3_0 n54850_3_1 rfl rfl) n54850_3_2 rfl rfl) n54850_3_3 rfl (by rw [mus16_len]))

theorem good54848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv54848 gram54848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54848_0_0 n54848_0_1 rfl rfl) n54848_0_2 rfl rfl) n54848_0_3 rfl rfl) n54848_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54848_1_0 n54848_1_1 rfl rfl) n54848_1_2 rfl rfl) n54848_1_3 rfl rfl) n54848_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54848_2_0 n54848_2_1 rfl rfl) n54848_2_2 rfl rfl) n54848_2_3 rfl rfl) n54848_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54848_3_0 n54848_3_1 rfl rfl) n54848_3_2 rfl rfl) n54848_3_3 rfl rfl) n54848_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922788 H) (allFloors_cons (good922790 H) (allFloors_cons (good54852 H) (allFloors_cons (good54850 H) (allFloors_cons (good54848 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49007
