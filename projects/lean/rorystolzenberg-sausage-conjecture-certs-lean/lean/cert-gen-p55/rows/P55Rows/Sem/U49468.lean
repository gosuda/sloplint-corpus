import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49468

/-!
# (5,5) certificate: unit U49468, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49468: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49468

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921104 gram921104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921104_0_0 n921104_0_1 rfl rfl) n921104_0_2 rfl rfl) n921104_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921104_1_0 n921104_1_1 rfl rfl) n921104_1_2 rfl rfl) n921104_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921104_2_0 n921104_2_1 rfl rfl) n921104_2_2 rfl rfl) n921104_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921104_3_0 n921104_3_1 rfl rfl) n921104_3_2 rfl rfl) n921104_3_3 rfl (by rw [mus18_len]))

theorem good48086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv48086 gram48086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48086_0_0 n48086_0_1 rfl rfl) n48086_0_2 rfl rfl) n48086_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48086_1_0 n48086_1_1 rfl rfl) n48086_1_2 rfl rfl) n48086_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48086_2_0 n48086_2_1 rfl rfl) n48086_2_2 rfl rfl) n48086_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48086_3_0 n48086_3_1 rfl rfl) n48086_3_2 rfl rfl) n48086_3_3 rfl (by rw [mus18_len]))

theorem good48090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv48090 gram48090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48090_0_0 n48090_0_1 rfl rfl) n48090_0_2 rfl rfl) n48090_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48090_1_0 n48090_1_1 rfl rfl) n48090_1_2 rfl rfl) n48090_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48090_2_0 n48090_2_1 rfl rfl) n48090_2_2 rfl rfl) n48090_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48090_3_0 n48090_3_1 rfl rfl) n48090_3_2 rfl rfl) n48090_3_3 rfl (by rw [mus18_len]))

theorem good48092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv48092 gram48092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48092_0_0 n48092_0_1 rfl rfl) n48092_0_2 rfl rfl) n48092_0_3 rfl rfl) n48092_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48092_1_0 n48092_1_1 rfl rfl) n48092_1_2 rfl rfl) n48092_1_3 rfl rfl) n48092_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48092_2_0 n48092_2_1 rfl rfl) n48092_2_2 rfl rfl) n48092_2_3 rfl rfl) n48092_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48092_3_0 n48092_3_1 rfl rfl) n48092_3_2 rfl rfl) n48092_3_3 rfl rfl) n48092_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921104 H) (allFloors_cons (good48086 H) (allFloors_cons (good48090 H) (allFloors_cons (good48092 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49468
