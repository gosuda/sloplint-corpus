import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8033

/-!
# (5,5) certificate: unit U8033, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8033: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8033

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921623 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921623 gram921623
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921623_0_0 n921623_0_1 rfl rfl) n921623_0_2 rfl rfl) n921623_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921623_1_0 n921623_1_1 rfl rfl) n921623_1_2 rfl rfl) n921623_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921623_2_0 n921623_2_1 rfl rfl) n921623_2_2 rfl rfl) n921623_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921623_3_0 n921623_3_1 rfl rfl) n921623_3_2 rfl rfl) n921623_3_3 rfl (by rw [mus16_len]))

theorem good921624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921624 gram921624
    (nodeRunPsiXL_append n921624_0_0 n921624_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921624_1_0 n921624_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921624_2_0 n921624_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921624_3_0 n921624_3_1 rfl (by rw [mus8_len]))

theorem good772748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv772748 gram772748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772748_0_0 n772748_0_1 rfl rfl) n772748_0_2 rfl rfl) n772748_0_3 rfl rfl) n772748_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772748_1_0 n772748_1_1 rfl rfl) n772748_1_2 rfl rfl) n772748_1_3 rfl rfl) n772748_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772748_2_0 n772748_2_1 rfl rfl) n772748_2_2 rfl rfl) n772748_2_3 rfl rfl) n772748_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772748_3_0 n772748_3_1 rfl rfl) n772748_3_2 rfl rfl) n772748_3_3 rfl rfl) n772748_3_4 rfl (by rw [mus24_len]))

theorem good919863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919863 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919863 gram919863
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919863_0_0 n919863_0_1 rfl rfl) n919863_0_2 rfl rfl) n919863_0_3 rfl rfl) n919863_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919863_1_0 n919863_1_1 rfl rfl) n919863_1_2 rfl rfl) n919863_1_3 rfl rfl) n919863_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919863_2_0 n919863_2_1 rfl rfl) n919863_2_2 rfl rfl) n919863_2_3 rfl rfl) n919863_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919863_3_0 n919863_3_1 rfl rfl) n919863_3_2 rfl rfl) n919863_3_3 rfl rfl) n919863_3_4 rfl (by rw [mus20_len]))

theorem good919864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919864 gram919864
    (nodeRunPsiXL_append n919864_0_0 n919864_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919864_1_0 n919864_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919864_2_0 n919864_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919864_3_0 n919864_3_1 rfl (by rw [mus8_len]))

theorem good921627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921627 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921627 gram921627
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921627_0_0 n921627_0_1 rfl rfl) n921627_0_2 rfl rfl) n921627_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921627_1_0 n921627_1_1 rfl rfl) n921627_1_2 rfl rfl) n921627_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921627_2_0 n921627_2_1 rfl rfl) n921627_2_2 rfl rfl) n921627_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921627_3_0 n921627_3_1 rfl rfl) n921627_3_2 rfl rfl) n921627_3_3 rfl (by rw [mus18_len]))

theorem good921628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921628 gram921628
    (nodeRunPsiXL_append n921628_0_0 n921628_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921628_1_0 n921628_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921628_2_0 n921628_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921628_3_0 n921628_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921623 H) (allFloors_cons (good921624 H) (allFloors_cons (good772748 H) (allFloors_cons (good919863 H) (allFloors_cons (good919864 H) (allFloors_cons (good921627 H) (allFloors_cons (good921628 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U8033
