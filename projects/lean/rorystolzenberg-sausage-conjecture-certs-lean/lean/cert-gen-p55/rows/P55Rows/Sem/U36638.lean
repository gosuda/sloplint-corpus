import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36638

/-!
# (5,5) certificate: unit U36638, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36638: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36638

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922882 gram922882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922882_0_0 n922882_0_1 rfl rfl) n922882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922882_1_0 n922882_1_1 rfl rfl) n922882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922882_2_0 n922882_2_1 rfl rfl) n922882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922882_3_0 n922882_3_1 rfl rfl) n922882_3_2 rfl (by rw [mus14_len]))

theorem good922884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922884 gram922884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922884_0_0 n922884_0_1 rfl rfl) n922884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922884_1_0 n922884_1_1 rfl rfl) n922884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922884_2_0 n922884_2_1 rfl rfl) n922884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922884_3_0 n922884_3_1 rfl rfl) n922884_3_2 rfl (by rw [mus12_len]))

theorem good259844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv259844 gram259844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259844_0_0 n259844_0_1 rfl rfl) n259844_0_2 rfl rfl) n259844_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259844_1_0 n259844_1_1 rfl rfl) n259844_1_2 rfl rfl) n259844_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259844_2_0 n259844_2_1 rfl rfl) n259844_2_2 rfl rfl) n259844_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259844_3_0 n259844_3_1 rfl rfl) n259844_3_2 rfl rfl) n259844_3_3 rfl (by rw [mus18_len]))

theorem good922888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922888 gram922888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922888_0_0 n922888_0_1 rfl rfl) n922888_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922888_1_0 n922888_1_1 rfl rfl) n922888_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922888_2_0 n922888_2_1 rfl rfl) n922888_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922888_3_0 n922888_3_1 rfl rfl) n922888_3_2 rfl (by rw [mus14_len]))

theorem good922890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922890 gram922890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_0_0 n922890_0_1 rfl rfl) n922890_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_1_0 n922890_1_1 rfl rfl) n922890_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_2_0 n922890_2_1 rfl rfl) n922890_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_3_0 n922890_3_1 rfl rfl) n922890_3_2 rfl (by rw [mus12_len]))

theorem good259850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259850 gram259850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259850_0_0 n259850_0_1 rfl rfl) n259850_0_2 rfl rfl) n259850_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259850_1_0 n259850_1_1 rfl rfl) n259850_1_2 rfl rfl) n259850_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259850_2_0 n259850_2_1 rfl rfl) n259850_2_2 rfl rfl) n259850_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259850_3_0 n259850_3_1 rfl rfl) n259850_3_2 rfl rfl) n259850_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922882 H) (allFloors_cons (good922884 H) (allFloors_cons (good259844 H) (allFloors_cons (good922888 H) (allFloors_cons (good922890 H) (allFloors_cons (good259850 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36638
