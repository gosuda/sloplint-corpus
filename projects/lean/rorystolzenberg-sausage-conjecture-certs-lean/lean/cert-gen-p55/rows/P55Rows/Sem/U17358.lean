import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17358

/-!
# (5,5) certificate: unit U17358, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17358: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17358

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922777 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922777 gram922777
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922777_0_0 n922777_0_1 rfl rfl) n922777_0_2 rfl rfl) n922777_0_3 rfl rfl) n922777_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922777_1_0 n922777_1_1 rfl rfl) n922777_1_2 rfl rfl) n922777_1_3 rfl rfl) n922777_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922777_2_0 n922777_2_1 rfl rfl) n922777_2_2 rfl rfl) n922777_2_3 rfl rfl) n922777_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922777_3_0 n922777_3_1 rfl rfl) n922777_3_2 rfl rfl) n922777_3_3 rfl rfl) n922777_3_4 rfl (by rw [mus20_len]))

theorem good922779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922779 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922779 gram922779
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922779_0_0 n922779_0_1 rfl rfl) n922779_0_2 rfl rfl) n922779_0_3 rfl rfl) n922779_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922779_1_0 n922779_1_1 rfl rfl) n922779_1_2 rfl rfl) n922779_1_3 rfl rfl) n922779_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922779_2_0 n922779_2_1 rfl rfl) n922779_2_2 rfl rfl) n922779_2_3 rfl rfl) n922779_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922779_3_0 n922779_3_1 rfl rfl) n922779_3_2 rfl rfl) n922779_3_3 rfl rfl) n922779_3_4 rfl (by rw [mus20_len]))

theorem good922785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922785 gram922785
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922785_0_0 n922785_0_1 rfl rfl) n922785_0_2 rfl rfl) n922785_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922785_1_0 n922785_1_1 rfl rfl) n922785_1_2 rfl rfl) n922785_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922785_2_0 n922785_2_1 rfl rfl) n922785_2_2 rfl rfl) n922785_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922785_3_0 n922785_3_1 rfl rfl) n922785_3_2 rfl rfl) n922785_3_3 rfl (by rw [mus16_len]))

theorem good922781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922781 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922781 gram922781
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922781_0_0 n922781_0_1 rfl rfl) n922781_0_2 rfl rfl) n922781_0_3 rfl rfl) n922781_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922781_1_0 n922781_1_1 rfl rfl) n922781_1_2 rfl rfl) n922781_1_3 rfl rfl) n922781_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922781_2_0 n922781_2_1 rfl rfl) n922781_2_2 rfl rfl) n922781_2_3 rfl rfl) n922781_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922781_3_0 n922781_3_1 rfl rfl) n922781_3_2 rfl rfl) n922781_3_3 rfl rfl) n922781_3_4 rfl (by rw [mus24_len]))

theorem good593158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv593158 gram593158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593158_0_0 n593158_0_1 rfl rfl) n593158_0_2 rfl rfl) n593158_0_3 rfl rfl) n593158_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593158_1_0 n593158_1_1 rfl rfl) n593158_1_2 rfl rfl) n593158_1_3 rfl rfl) n593158_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593158_2_0 n593158_2_1 rfl rfl) n593158_2_2 rfl rfl) n593158_2_3 rfl rfl) n593158_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593158_3_0 n593158_3_1 rfl rfl) n593158_3_2 rfl rfl) n593158_3_3 rfl rfl) n593158_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922777 H) (allFloors_cons (good922779 H) (allFloors_cons (good922785 H) (allFloors_cons (good922781 H) (allFloors_cons (good593158 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U17358
