import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45832

/-!
# (5,5) certificate: unit U45832, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45832: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45832

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good109124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv109124 gram109124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109124_0_0 n109124_0_1 rfl rfl) n109124_0_2 rfl rfl) n109124_0_3 rfl rfl) n109124_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109124_1_0 n109124_1_1 rfl rfl) n109124_1_2 rfl rfl) n109124_1_3 rfl rfl) n109124_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109124_2_0 n109124_2_1 rfl rfl) n109124_2_2 rfl rfl) n109124_2_3 rfl rfl) n109124_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109124_3_0 n109124_3_1 rfl rfl) n109124_3_2 rfl rfl) n109124_3_3 rfl rfl) n109124_3_4 rfl (by rw [mus20_len]))

theorem good109128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv109128 gram109128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109128_0_0 n109128_0_1 rfl rfl) n109128_0_2 rfl rfl) n109128_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109128_1_0 n109128_1_1 rfl rfl) n109128_1_2 rfl rfl) n109128_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109128_2_0 n109128_2_1 rfl rfl) n109128_2_2 rfl rfl) n109128_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109128_3_0 n109128_3_1 rfl rfl) n109128_3_2 rfl rfl) n109128_3_3 rfl (by rw [mus18_len]))

theorem good109126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv109126 gram109126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109126_0_0 n109126_0_1 rfl rfl) n109126_0_2 rfl rfl) n109126_0_3 rfl rfl) n109126_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109126_1_0 n109126_1_1 rfl rfl) n109126_1_2 rfl rfl) n109126_1_3 rfl rfl) n109126_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109126_2_0 n109126_2_1 rfl rfl) n109126_2_2 rfl rfl) n109126_2_3 rfl rfl) n109126_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109126_3_0 n109126_3_1 rfl rfl) n109126_3_2 rfl rfl) n109126_3_3 rfl rfl) n109126_3_4 rfl (by rw [mus20_len]))

theorem good109134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv109134 gram109134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109134_0_0 n109134_0_1 rfl rfl) n109134_0_2 rfl rfl) n109134_0_3 rfl rfl) n109134_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109134_1_0 n109134_1_1 rfl rfl) n109134_1_2 rfl rfl) n109134_1_3 rfl rfl) n109134_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109134_2_0 n109134_2_1 rfl rfl) n109134_2_2 rfl rfl) n109134_2_3 rfl rfl) n109134_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109134_3_0 n109134_3_1 rfl rfl) n109134_3_2 rfl rfl) n109134_3_3 rfl rfl) n109134_3_4 rfl (by rw [mus24_len]))

theorem good921129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921129 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921129 gram921129
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921129_0_0 n921129_0_1 rfl rfl) n921129_0_2 rfl rfl) n921129_0_3 rfl rfl) n921129_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921129_1_0 n921129_1_1 rfl rfl) n921129_1_2 rfl rfl) n921129_1_3 rfl rfl) n921129_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921129_2_0 n921129_2_1 rfl rfl) n921129_2_2 rfl rfl) n921129_2_3 rfl rfl) n921129_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921129_3_0 n921129_3_1 rfl rfl) n921129_3_2 rfl rfl) n921129_3_3 rfl rfl) n921129_3_4 rfl (by rw [mus20_len]))

theorem good109136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv109136 gram109136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109136_0_0 n109136_0_1 rfl rfl) n109136_0_2 rfl rfl) n109136_0_3 rfl rfl) n109136_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109136_1_0 n109136_1_1 rfl rfl) n109136_1_2 rfl rfl) n109136_1_3 rfl rfl) n109136_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109136_2_0 n109136_2_1 rfl rfl) n109136_2_2 rfl rfl) n109136_2_3 rfl rfl) n109136_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n109136_3_0 n109136_3_1 rfl rfl) n109136_3_2 rfl rfl) n109136_3_3 rfl rfl) n109136_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good109124 H) (allFloors_cons (good109128 H) (allFloors_cons (good109126 H) (allFloors_cons (good109134 H) (allFloors_cons (good921129 H) (allFloors_cons (good109136 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45832
