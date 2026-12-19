import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9691

/-!
# (5,5) certificate: unit U9691, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9691: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9691

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922890 gram922890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_0_0 n922890_0_1 rfl rfl) n922890_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_1_0 n922890_1_1 rfl rfl) n922890_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_2_0 n922890_2_1 rfl rfl) n922890_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_3_0 n922890_3_1 rfl rfl) n922890_3_2 rfl (by rw [mus12_len]))

theorem good922892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922892 gram922892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922892_0_0 n922892_0_1 rfl rfl) n922892_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922892_1_0 n922892_1_1 rfl rfl) n922892_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922892_2_0 n922892_2_1 rfl rfl) n922892_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922892_3_0 n922892_3_1 rfl rfl) n922892_3_2 rfl (by rw [mus10_len]))

theorem good742484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv742484 gram742484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742484_0_0 n742484_0_1 rfl rfl) n742484_0_2 rfl rfl) n742484_0_3 rfl rfl) n742484_0_4 rfl rfl) n742484_0_5 rfl rfl) n742484_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742484_1_0 n742484_1_1 rfl rfl) n742484_1_2 rfl rfl) n742484_1_3 rfl rfl) n742484_1_4 rfl rfl) n742484_1_5 rfl rfl) n742484_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742484_2_0 n742484_2_1 rfl rfl) n742484_2_2 rfl rfl) n742484_2_3 rfl rfl) n742484_2_4 rfl rfl) n742484_2_5 rfl rfl) n742484_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742484_3_0 n742484_3_1 rfl rfl) n742484_3_2 rfl rfl) n742484_3_3 rfl rfl) n742484_3_4 rfl rfl) n742484_3_5 rfl rfl) n742484_3_6 rfl (by rw [mus32_len]))

theorem good742482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv742482 gram742482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742482_0_0 n742482_0_1 rfl rfl) n742482_0_2 rfl rfl) n742482_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742482_1_0 n742482_1_1 rfl rfl) n742482_1_2 rfl rfl) n742482_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742482_2_0 n742482_2_1 rfl rfl) n742482_2_2 rfl rfl) n742482_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742482_3_0 n742482_3_1 rfl rfl) n742482_3_2 rfl rfl) n742482_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922890 H) (allFloors_cons (good922892 H) (allFloors_cons (good742484 H) (allFloors_cons (good742482 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U9691
