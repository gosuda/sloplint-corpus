import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43864

/-!
# (5,5) certificate: unit U43864, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43864: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43864

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good144471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144471 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv144471 gram144471
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144471_0_0 n144471_0_1 rfl rfl) n144471_0_2 rfl rfl) n144471_0_3 rfl rfl) n144471_0_4 rfl rfl) n144471_0_5 rfl rfl) n144471_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144471_1_0 n144471_1_1 rfl rfl) n144471_1_2 rfl rfl) n144471_1_3 rfl rfl) n144471_1_4 rfl rfl) n144471_1_5 rfl rfl) n144471_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144471_2_0 n144471_2_1 rfl rfl) n144471_2_2 rfl rfl) n144471_2_3 rfl rfl) n144471_2_4 rfl rfl) n144471_2_5 rfl rfl) n144471_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144471_3_0 n144471_3_1 rfl rfl) n144471_3_2 rfl rfl) n144471_3_3 rfl rfl) n144471_3_4 rfl rfl) n144471_3_5 rfl rfl) n144471_3_6 rfl (by rw [mus32_len]))

theorem good144473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144473 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv144473 gram144473
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144473_0_0 n144473_0_1 rfl rfl) n144473_0_2 rfl rfl) n144473_0_3 rfl rfl) n144473_0_4 rfl rfl) n144473_0_5 rfl rfl) n144473_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144473_1_0 n144473_1_1 rfl rfl) n144473_1_2 rfl rfl) n144473_1_3 rfl rfl) n144473_1_4 rfl rfl) n144473_1_5 rfl rfl) n144473_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144473_2_0 n144473_2_1 rfl rfl) n144473_2_2 rfl rfl) n144473_2_3 rfl rfl) n144473_2_4 rfl rfl) n144473_2_5 rfl rfl) n144473_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144473_3_0 n144473_3_1 rfl rfl) n144473_3_2 rfl rfl) n144473_3_3 rfl rfl) n144473_3_4 rfl rfl) n144473_3_5 rfl rfl) n144473_3_6 rfl (by rw [mus32_len]))

theorem good144475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box144475 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv144475 gram144475
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144475_0_0 n144475_0_1 rfl rfl) n144475_0_2 rfl rfl) n144475_0_3 rfl rfl) n144475_0_4 rfl rfl) n144475_0_5 rfl rfl) n144475_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144475_1_0 n144475_1_1 rfl rfl) n144475_1_2 rfl rfl) n144475_1_3 rfl rfl) n144475_1_4 rfl rfl) n144475_1_5 rfl rfl) n144475_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144475_2_0 n144475_2_1 rfl rfl) n144475_2_2 rfl rfl) n144475_2_3 rfl rfl) n144475_2_4 rfl rfl) n144475_2_5 rfl rfl) n144475_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n144475_3_0 n144475_3_1 rfl rfl) n144475_3_2 rfl rfl) n144475_3_3 rfl rfl) n144475_3_4 rfl rfl) n144475_3_5 rfl rfl) n144475_3_6 rfl (by rw [mus32_len]))

theorem good922628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922628 gram922628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922628_0_0 n922628_0_1 rfl rfl) n922628_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922628_1_0 n922628_1_1 rfl rfl) n922628_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922628_2_0 n922628_2_1 rfl rfl) n922628_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922628_3_0 n922628_3_1 rfl rfl) n922628_3_2 rfl (by rw [mus12_len]))

theorem good922630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922630 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922630
    xt922630_0 xt922630_1 xt922630_2 xt922630_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good144471 H) (allFloors_cons (good144473 H) (allFloors_cons (good144475 H) (allFloors_cons (good922628 H) (allFloors_cons (good922630 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U43864
