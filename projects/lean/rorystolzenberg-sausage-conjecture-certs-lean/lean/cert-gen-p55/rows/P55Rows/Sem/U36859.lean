import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36859

/-!
# (5,5) certificate: unit U36859, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36859: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36859

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922568 gram922568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922568_0_0 n922568_0_1 rfl rfl) n922568_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922568_1_0 n922568_1_1 rfl rfl) n922568_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922568_2_0 n922568_2_1 rfl rfl) n922568_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922568_3_0 n922568_3_1 rfl rfl) n922568_3_2 rfl (by rw [mus12_len]))

theorem good922570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922570 gram922570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922570_0_0 n922570_0_1 rfl rfl) n922570_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922570_1_0 n922570_1_1 rfl rfl) n922570_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922570_2_0 n922570_2_1 rfl rfl) n922570_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922570_3_0 n922570_3_1 rfl rfl) n922570_3_2 rfl (by rw [mus12_len]))

theorem good256882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256882 gram256882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256882_0_0 n256882_0_1 rfl rfl) n256882_0_2 rfl rfl) n256882_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256882_1_0 n256882_1_1 rfl rfl) n256882_1_2 rfl rfl) n256882_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256882_2_0 n256882_2_1 rfl rfl) n256882_2_2 rfl rfl) n256882_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256882_3_0 n256882_3_1 rfl rfl) n256882_3_2 rfl rfl) n256882_3_3 rfl (by rw [mus16_len]))

theorem good256880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256880 gram256880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256880_0_0 n256880_0_1 rfl rfl) n256880_0_2 rfl rfl) n256880_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256880_1_0 n256880_1_1 rfl rfl) n256880_1_2 rfl rfl) n256880_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256880_2_0 n256880_2_1 rfl rfl) n256880_2_2 rfl rfl) n256880_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256880_3_0 n256880_3_1 rfl rfl) n256880_3_2 rfl rfl) n256880_3_3 rfl (by rw [mus16_len]))

theorem good256878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv256878 gram256878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256878_0_0 n256878_0_1 rfl rfl) n256878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256878_1_0 n256878_1_1 rfl rfl) n256878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256878_2_0 n256878_2_1 rfl rfl) n256878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256878_3_0 n256878_3_1 rfl rfl) n256878_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922568 H) (allFloors_cons (good922570 H) (allFloors_cons (good256882 H) (allFloors_cons (good256880 H) (allFloors_cons (good256878 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36859
