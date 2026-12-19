import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10531

/-!
# (5,5) certificate: unit U10531, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10531: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10531

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922118 gram922118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922118_0_0 n922118_0_1 rfl rfl) n922118_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922118_1_0 n922118_1_1 rfl rfl) n922118_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922118_2_0 n922118_2_1 rfl rfl) n922118_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922118_3_0 n922118_3_1 rfl rfl) n922118_3_2 rfl (by rw [mus12_len]))

theorem good727734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv727734 gram727734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n727734_0_0 n727734_0_1 rfl rfl) n727734_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727734_1_0 n727734_1_1 rfl rfl) n727734_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727734_2_0 n727734_2_1 rfl rfl) n727734_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n727734_3_0 n727734_3_1 rfl rfl) n727734_3_2 rfl (by rw [mus14_len]))

theorem good922122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922122 gram922122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922122_0_0 n922122_0_1 rfl rfl) n922122_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922122_1_0 n922122_1_1 rfl rfl) n922122_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922122_2_0 n922122_2_1 rfl rfl) n922122_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922122_3_0 n922122_3_1 rfl rfl) n922122_3_2 rfl (by rw [mus12_len]))

theorem good727744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv727744 gram727744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727744_0_0 n727744_0_1 rfl rfl) n727744_0_2 rfl rfl) n727744_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727744_1_0 n727744_1_1 rfl rfl) n727744_1_2 rfl rfl) n727744_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727744_2_0 n727744_2_1 rfl rfl) n727744_2_2 rfl rfl) n727744_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727744_3_0 n727744_3_1 rfl rfl) n727744_3_2 rfl rfl) n727744_3_3 rfl (by rw [mus16_len]))

theorem good922126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922126 gram922126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922126_0_0 n922126_0_1 rfl rfl) n922126_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922126_1_0 n922126_1_1 rfl rfl) n922126_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922126_2_0 n922126_2_1 rfl rfl) n922126_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922126_3_0 n922126_3_1 rfl rfl) n922126_3_2 rfl (by rw [mus12_len]))

theorem good727756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv727756 gram727756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727756_0_0 n727756_0_1 rfl rfl) n727756_0_2 rfl rfl) n727756_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727756_1_0 n727756_1_1 rfl rfl) n727756_1_2 rfl rfl) n727756_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727756_2_0 n727756_2_1 rfl rfl) n727756_2_2 rfl rfl) n727756_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727756_3_0 n727756_3_1 rfl rfl) n727756_3_2 rfl rfl) n727756_3_3 rfl (by rw [mus16_len]))

theorem good922130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922130 gram922130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922130_0_0 n922130_0_1 rfl rfl) n922130_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922130_1_0 n922130_1_1 rfl rfl) n922130_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922130_2_0 n922130_2_1 rfl rfl) n922130_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922130_3_0 n922130_3_1 rfl rfl) n922130_3_2 rfl (by rw [mus12_len]))

theorem good727766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv727766 gram727766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727766_0_0 n727766_0_1 rfl rfl) n727766_0_2 rfl rfl) n727766_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727766_1_0 n727766_1_1 rfl rfl) n727766_1_2 rfl rfl) n727766_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727766_2_0 n727766_2_1 rfl rfl) n727766_2_2 rfl rfl) n727766_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727766_3_0 n727766_3_1 rfl rfl) n727766_3_2 rfl rfl) n727766_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922118 H) (allFloors_cons (good727734 H) (allFloors_cons (good922122 H) (allFloors_cons (good727744 H) (allFloors_cons (good922126 H) (allFloors_cons (good727756 H) (allFloors_cons (good922130 H) (allFloors_cons (good727766 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10531
