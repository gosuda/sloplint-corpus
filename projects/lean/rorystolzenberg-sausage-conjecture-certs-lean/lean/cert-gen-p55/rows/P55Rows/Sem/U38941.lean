import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38941

/-!
# (5,5) certificate: unit U38941, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38941: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38941

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921284 gram921284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921284_0_0 n921284_0_1 rfl rfl) n921284_0_2 rfl rfl) n921284_0_3 rfl rfl) n921284_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921284_1_0 n921284_1_1 rfl rfl) n921284_1_2 rfl rfl) n921284_1_3 rfl rfl) n921284_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921284_2_0 n921284_2_1 rfl rfl) n921284_2_2 rfl rfl) n921284_2_3 rfl rfl) n921284_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921284_3_0 n921284_3_1 rfl rfl) n921284_3_2 rfl rfl) n921284_3_3 rfl rfl) n921284_3_4 rfl (by rw [mus20_len]))

theorem good921290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921290 gram921290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_0_0 n921290_0_1 rfl rfl) n921290_0_2 rfl rfl) n921290_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_1_0 n921290_1_1 rfl rfl) n921290_1_2 rfl rfl) n921290_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_2_0 n921290_2_1 rfl rfl) n921290_2_2 rfl rfl) n921290_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_3_0 n921290_3_1 rfl rfl) n921290_3_2 rfl rfl) n921290_3_3 rfl (by rw [mus18_len]))

theorem good919826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919826 gram919826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_0_0 n919826_0_1 rfl rfl) n919826_0_2 rfl rfl) n919826_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_1_0 n919826_1_1 rfl rfl) n919826_1_2 rfl rfl) n919826_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_2_0 n919826_2_1 rfl rfl) n919826_2_2 rfl rfl) n919826_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_3_0 n919826_3_1 rfl rfl) n919826_3_2 rfl rfl) n919826_3_3 rfl (by rw [mus16_len]))

theorem good224504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv224504 gram224504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224504_0_0 n224504_0_1 rfl rfl) n224504_0_2 rfl rfl) n224504_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224504_1_0 n224504_1_1 rfl rfl) n224504_1_2 rfl rfl) n224504_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224504_2_0 n224504_2_1 rfl rfl) n224504_2_2 rfl rfl) n224504_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224504_3_0 n224504_3_1 rfl rfl) n224504_3_2 rfl rfl) n224504_3_3 rfl (by rw [mus16_len]))

theorem good224502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv224502 gram224502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224502_0_0 n224502_0_1 rfl rfl) n224502_0_2 rfl rfl) n224502_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224502_1_0 n224502_1_1 rfl rfl) n224502_1_2 rfl rfl) n224502_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224502_2_0 n224502_2_1 rfl rfl) n224502_2_2 rfl rfl) n224502_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224502_3_0 n224502_3_1 rfl rfl) n224502_3_2 rfl rfl) n224502_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921284 H) (allFloors_cons (good921290 H) (allFloors_cons (good919826 H) (allFloors_cons (good224504 H) (allFloors_cons (good224502 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38941
