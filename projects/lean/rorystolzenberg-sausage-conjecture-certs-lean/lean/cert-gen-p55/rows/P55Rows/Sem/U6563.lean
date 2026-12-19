import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6563

/-!
# (5,5) certificate: unit U6563, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6563: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6563

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good799648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv799648 gram799648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n799648_0_0 n799648_0_1 rfl rfl) n799648_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799648_1_0 n799648_1_1 rfl rfl) n799648_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799648_2_0 n799648_2_1 rfl rfl) n799648_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799648_3_0 n799648_3_1 rfl rfl) n799648_3_2 rfl (by rw [mus12_len]))

theorem good799650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv799650 gram799650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n799650_0_0 n799650_0_1 rfl rfl) n799650_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799650_1_0 n799650_1_1 rfl rfl) n799650_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799650_2_0 n799650_2_1 rfl rfl) n799650_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799650_3_0 n799650_3_1 rfl rfl) n799650_3_2 rfl (by rw [mus14_len]))

theorem good799654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv799654 gram799654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n799654_0_0 n799654_0_1 rfl rfl) n799654_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799654_1_0 n799654_1_1 rfl rfl) n799654_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799654_2_0 n799654_2_1 rfl rfl) n799654_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799654_3_0 n799654_3_1 rfl rfl) n799654_3_2 rfl (by rw [mus14_len]))

theorem good799656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv799656 gram799656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n799656_0_0 n799656_0_1 rfl rfl) n799656_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799656_1_0 n799656_1_1 rfl rfl) n799656_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799656_2_0 n799656_2_1 rfl rfl) n799656_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799656_3_0 n799656_3_1 rfl rfl) n799656_3_2 rfl (by rw [mus14_len]))

theorem good799662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv799662 gram799662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n799662_0_0 n799662_0_1 rfl rfl) n799662_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799662_1_0 n799662_1_1 rfl rfl) n799662_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799662_2_0 n799662_2_1 rfl rfl) n799662_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799662_3_0 n799662_3_1 rfl rfl) n799662_3_2 rfl (by rw [mus14_len]))

theorem good799664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv799664 gram799664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n799664_0_0 n799664_0_1 rfl rfl) n799664_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799664_1_0 n799664_1_1 rfl rfl) n799664_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799664_2_0 n799664_2_1 rfl rfl) n799664_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n799664_3_0 n799664_3_1 rfl rfl) n799664_3_2 rfl (by rw [mus14_len]))

theorem good922154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922154 gram922154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922154_0_0 n922154_0_1 rfl rfl) n922154_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922154_1_0 n922154_1_1 rfl rfl) n922154_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922154_2_0 n922154_2_1 rfl rfl) n922154_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922154_3_0 n922154_3_1 rfl rfl) n922154_3_2 rfl (by rw [mus10_len]))

theorem good799670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv799670 gram799670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799670_0_0 n799670_0_1 rfl rfl) n799670_0_2 rfl rfl) n799670_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799670_1_0 n799670_1_1 rfl rfl) n799670_1_2 rfl rfl) n799670_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799670_2_0 n799670_2_1 rfl rfl) n799670_2_2 rfl rfl) n799670_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799670_3_0 n799670_3_1 rfl rfl) n799670_3_2 rfl rfl) n799670_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good799648 H) (allFloors_cons (good799650 H) (allFloors_cons (good799654 H) (allFloors_cons (good799656 H) (allFloors_cons (good799662 H) (allFloors_cons (good799664 H) (allFloors_cons (good922154 H) (allFloors_cons (good799670 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6563
