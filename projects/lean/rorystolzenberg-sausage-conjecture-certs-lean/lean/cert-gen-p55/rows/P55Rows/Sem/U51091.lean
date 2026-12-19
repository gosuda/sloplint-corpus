import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51091

/-!
# (5,5) certificate: unit U51091, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51091: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51091

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922424 gram922424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922424_0_0 n922424_0_1 rfl rfl) n922424_0_2 rfl rfl) n922424_0_3 rfl rfl) n922424_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922424_1_0 n922424_1_1 rfl rfl) n922424_1_2 rfl rfl) n922424_1_3 rfl rfl) n922424_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922424_2_0 n922424_2_1 rfl rfl) n922424_2_2 rfl rfl) n922424_2_3 rfl rfl) n922424_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922424_3_0 n922424_3_1 rfl rfl) n922424_3_2 rfl rfl) n922424_3_3 rfl rfl) n922424_3_4 rfl (by rw [mus20_len]))

theorem good920128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920128 gram920128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_0_0 n920128_0_1 rfl rfl) n920128_0_2 rfl rfl) n920128_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_1_0 n920128_1_1 rfl rfl) n920128_1_2 rfl rfl) n920128_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_2_0 n920128_2_1 rfl rfl) n920128_2_2 rfl rfl) n920128_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_3_0 n920128_3_1 rfl rfl) n920128_3_2 rfl rfl) n920128_3_3 rfl (by rw [mus18_len]))

theorem good922414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922414 gram922414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922414_0_0 n922414_0_1 rfl rfl) n922414_0_2 rfl rfl) n922414_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922414_1_0 n922414_1_1 rfl rfl) n922414_1_2 rfl rfl) n922414_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922414_2_0 n922414_2_1 rfl rfl) n922414_2_2 rfl rfl) n922414_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922414_3_0 n922414_3_1 rfl rfl) n922414_3_2 rfl rfl) n922414_3_3 rfl (by rw [mus16_len]))

theorem good21882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv21882 gram21882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21882_0_0 n21882_0_1 rfl rfl) n21882_0_2 rfl rfl) n21882_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21882_1_0 n21882_1_1 rfl rfl) n21882_1_2 rfl rfl) n21882_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21882_2_0 n21882_2_1 rfl rfl) n21882_2_2 rfl rfl) n21882_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21882_3_0 n21882_3_1 rfl rfl) n21882_3_2 rfl rfl) n21882_3_3 rfl (by rw [mus18_len]))

theorem good21886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv21886 gram21886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21886_0_0 n21886_0_1 rfl rfl) n21886_0_2 rfl rfl) n21886_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21886_1_0 n21886_1_1 rfl rfl) n21886_1_2 rfl rfl) n21886_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21886_2_0 n21886_2_1 rfl rfl) n21886_2_2 rfl rfl) n21886_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21886_3_0 n21886_3_1 rfl rfl) n21886_3_2 rfl rfl) n21886_3_3 rfl (by rw [mus18_len]))

theorem good21888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv21888 gram21888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21888_0_0 n21888_0_1 rfl rfl) n21888_0_2 rfl rfl) n21888_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21888_1_0 n21888_1_1 rfl rfl) n21888_1_2 rfl rfl) n21888_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21888_2_0 n21888_2_1 rfl rfl) n21888_2_2 rfl rfl) n21888_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21888_3_0 n21888_3_1 rfl rfl) n21888_3_2 rfl rfl) n21888_3_3 rfl (by rw [mus18_len]))

theorem good21874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv21874 gram21874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n21874_0_0 n21874_0_1 rfl rfl) n21874_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21874_1_0 n21874_1_1 rfl rfl) n21874_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21874_2_0 n21874_2_1 rfl rfl) n21874_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21874_3_0 n21874_3_1 rfl rfl) n21874_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922424 H) (allFloors_cons (good920128 H) (allFloors_cons (good922414 H) (allFloors_cons (good21882 H) (allFloors_cons (good21886 H) (allFloors_cons (good21888 H) (allFloors_cons (good21874 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U51091
