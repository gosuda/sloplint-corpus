import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50043

/-!
# (5,5) certificate: unit U50043, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50043: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50043

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good40292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv40292 gram40292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40292_0_0 n40292_0_1 rfl rfl) n40292_0_2 rfl rfl) n40292_0_3 rfl rfl) n40292_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40292_1_0 n40292_1_1 rfl rfl) n40292_1_2 rfl rfl) n40292_1_3 rfl rfl) n40292_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40292_2_0 n40292_2_1 rfl rfl) n40292_2_2 rfl rfl) n40292_2_3 rfl rfl) n40292_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40292_3_0 n40292_3_1 rfl rfl) n40292_3_2 rfl rfl) n40292_3_3 rfl rfl) n40292_3_4 rfl (by rw [mus24_len]))

theorem good40290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv40290 gram40290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40290_0_0 n40290_0_1 rfl rfl) n40290_0_2 rfl rfl) n40290_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40290_1_0 n40290_1_1 rfl rfl) n40290_1_2 rfl rfl) n40290_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40290_2_0 n40290_2_1 rfl rfl) n40290_2_2 rfl rfl) n40290_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40290_3_0 n40290_3_1 rfl rfl) n40290_3_2 rfl rfl) n40290_3_3 rfl (by rw [mus16_len]))

theorem good40288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv40288 gram40288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40288_0_0 n40288_0_1 rfl rfl) n40288_0_2 rfl rfl) n40288_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40288_1_0 n40288_1_1 rfl rfl) n40288_1_2 rfl rfl) n40288_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40288_2_0 n40288_2_1 rfl rfl) n40288_2_2 rfl rfl) n40288_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40288_3_0 n40288_3_1 rfl rfl) n40288_3_2 rfl rfl) n40288_3_3 rfl (by rw [mus16_len]))

theorem good921072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921072 gram921072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921072_0_0 n921072_0_1 rfl rfl) n921072_0_2 rfl rfl) n921072_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921072_1_0 n921072_1_1 rfl rfl) n921072_1_2 rfl rfl) n921072_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921072_2_0 n921072_2_1 rfl rfl) n921072_2_2 rfl rfl) n921072_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921072_3_0 n921072_3_1 rfl rfl) n921072_3_2 rfl rfl) n921072_3_3 rfl (by rw [mus18_len]))

theorem good40296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv40296 gram40296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40296_0_0 n40296_0_1 rfl rfl) n40296_0_2 rfl rfl) n40296_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40296_1_0 n40296_1_1 rfl rfl) n40296_1_2 rfl rfl) n40296_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40296_2_0 n40296_2_1 rfl rfl) n40296_2_2 rfl rfl) n40296_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40296_3_0 n40296_3_1 rfl rfl) n40296_3_2 rfl rfl) n40296_3_3 rfl (by rw [mus18_len]))

theorem good40294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv40294 gram40294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40294_0_0 n40294_0_1 rfl rfl) n40294_0_2 rfl rfl) n40294_0_3 rfl rfl) n40294_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40294_1_0 n40294_1_1 rfl rfl) n40294_1_2 rfl rfl) n40294_1_3 rfl rfl) n40294_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40294_2_0 n40294_2_1 rfl rfl) n40294_2_2 rfl rfl) n40294_2_3 rfl rfl) n40294_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40294_3_0 n40294_3_1 rfl rfl) n40294_3_2 rfl rfl) n40294_3_3 rfl rfl) n40294_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good40292 H) (allFloors_cons (good40290 H) (allFloors_cons (good40288 H) (allFloors_cons (good921072 H) (allFloors_cons (good40296 H) (allFloors_cons (good40294 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50043
