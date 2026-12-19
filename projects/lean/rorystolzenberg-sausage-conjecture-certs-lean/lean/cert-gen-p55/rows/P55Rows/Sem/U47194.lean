import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47194

/-!
# (5,5) certificate: unit U47194, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47194: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47194

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922570 gram922570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922570_0_0 n922570_0_1 rfl rfl) n922570_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922570_1_0 n922570_1_1 rfl rfl) n922570_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922570_2_0 n922570_2_1 rfl rfl) n922570_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922570_3_0 n922570_3_1 rfl rfl) n922570_3_2 rfl (by rw [mus10_len]))

theorem good922578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922578 gram922578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922578_0_0 n922578_0_1 rfl rfl) n922578_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922578_1_0 n922578_1_1 rfl rfl) n922578_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922578_2_0 n922578_2_1 rfl rfl) n922578_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922578_3_0 n922578_3_1 rfl rfl) n922578_3_2 rfl (by rw [mus10_len]))

theorem good85144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv85144 gram85144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85144_0_0 n85144_0_1 rfl rfl) n85144_0_2 rfl rfl) n85144_0_3 rfl rfl) n85144_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85144_1_0 n85144_1_1 rfl rfl) n85144_1_2 rfl rfl) n85144_1_3 rfl rfl) n85144_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85144_2_0 n85144_2_1 rfl rfl) n85144_2_2 rfl rfl) n85144_2_3 rfl rfl) n85144_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85144_3_0 n85144_3_1 rfl rfl) n85144_3_2 rfl rfl) n85144_3_3 rfl rfl) n85144_3_4 rfl (by rw [mus20_len]))

theorem good922574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922574 gram922574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922574_0_0 n922574_0_1 rfl rfl) n922574_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922574_1_0 n922574_1_1 rfl rfl) n922574_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922574_2_0 n922574_2_1 rfl rfl) n922574_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922574_3_0 n922574_3_1 rfl rfl) n922574_3_2 rfl (by rw [mus12_len]))

theorem good85150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv85150 gram85150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85150_0_0 n85150_0_1 rfl rfl) n85150_0_2 rfl rfl) n85150_0_3 rfl rfl) n85150_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85150_1_0 n85150_1_1 rfl rfl) n85150_1_2 rfl rfl) n85150_1_3 rfl rfl) n85150_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85150_2_0 n85150_2_1 rfl rfl) n85150_2_2 rfl rfl) n85150_2_3 rfl rfl) n85150_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85150_3_0 n85150_3_1 rfl rfl) n85150_3_2 rfl rfl) n85150_3_3 rfl rfl) n85150_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922570 H) (allFloors_cons (good922578 H) (allFloors_cons (good85144 H) (allFloors_cons (good922574 H) (allFloors_cons (good85150 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47194
