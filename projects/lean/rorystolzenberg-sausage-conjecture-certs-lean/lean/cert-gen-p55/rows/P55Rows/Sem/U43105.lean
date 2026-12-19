import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43105

/-!
# (5,5) certificate: unit U43105, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43105: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43105

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good158134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv158134 gram158134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158134_0_0 n158134_0_1 rfl rfl) n158134_0_2 rfl rfl) n158134_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158134_1_0 n158134_1_1 rfl rfl) n158134_1_2 rfl rfl) n158134_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158134_2_0 n158134_2_1 rfl rfl) n158134_2_2 rfl rfl) n158134_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158134_3_0 n158134_3_1 rfl rfl) n158134_3_2 rfl rfl) n158134_3_3 rfl (by rw [mus16_len]))

theorem good158132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv158132 gram158132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158132_0_0 n158132_0_1 rfl rfl) n158132_0_2 rfl rfl) n158132_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158132_1_0 n158132_1_1 rfl rfl) n158132_1_2 rfl rfl) n158132_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158132_2_0 n158132_2_1 rfl rfl) n158132_2_2 rfl rfl) n158132_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158132_3_0 n158132_3_1 rfl rfl) n158132_3_2 rfl rfl) n158132_3_3 rfl (by rw [mus16_len]))

theorem good921010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921010 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921010
    xt921010_0 xt921010_1 xt921010_2 xt921010_3

theorem good158136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv158136 gram158136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158136_0_0 n158136_0_1 rfl rfl) n158136_0_2 rfl rfl) n158136_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158136_1_0 n158136_1_1 rfl rfl) n158136_1_2 rfl rfl) n158136_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158136_2_0 n158136_2_1 rfl rfl) n158136_2_2 rfl rfl) n158136_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158136_3_0 n158136_3_1 rfl rfl) n158136_3_2 rfl rfl) n158136_3_3 rfl (by rw [mus18_len]))

theorem good158144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv158144 gram158144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158144_0_0 n158144_0_1 rfl rfl) n158144_0_2 rfl rfl) n158144_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158144_1_0 n158144_1_1 rfl rfl) n158144_1_2 rfl rfl) n158144_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158144_2_0 n158144_2_1 rfl rfl) n158144_2_2 rfl rfl) n158144_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158144_3_0 n158144_3_1 rfl rfl) n158144_3_2 rfl rfl) n158144_3_3 rfl (by rw [mus18_len]))

theorem good158142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv158142 gram158142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158142_0_0 n158142_0_1 rfl rfl) n158142_0_2 rfl rfl) n158142_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158142_1_0 n158142_1_1 rfl rfl) n158142_1_2 rfl rfl) n158142_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158142_2_0 n158142_2_1 rfl rfl) n158142_2_2 rfl rfl) n158142_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158142_3_0 n158142_3_1 rfl rfl) n158142_3_2 rfl rfl) n158142_3_3 rfl (by rw [mus18_len]))

theorem good158148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv158148 gram158148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158148_0_0 n158148_0_1 rfl rfl) n158148_0_2 rfl rfl) n158148_0_3 rfl rfl) n158148_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158148_1_0 n158148_1_1 rfl rfl) n158148_1_2 rfl rfl) n158148_1_3 rfl rfl) n158148_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158148_2_0 n158148_2_1 rfl rfl) n158148_2_2 rfl rfl) n158148_2_3 rfl rfl) n158148_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158148_3_0 n158148_3_1 rfl rfl) n158148_3_2 rfl rfl) n158148_3_3 rfl rfl) n158148_3_4 rfl (by rw [mus20_len]))

theorem good158146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv158146 gram158146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158146_0_0 n158146_0_1 rfl rfl) n158146_0_2 rfl rfl) n158146_0_3 rfl rfl) n158146_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158146_1_0 n158146_1_1 rfl rfl) n158146_1_2 rfl rfl) n158146_1_3 rfl rfl) n158146_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158146_2_0 n158146_2_1 rfl rfl) n158146_2_2 rfl rfl) n158146_2_3 rfl rfl) n158146_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158146_3_0 n158146_3_1 rfl rfl) n158146_3_2 rfl rfl) n158146_3_3 rfl rfl) n158146_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good158134 H) (allFloors_cons (good158132 H) (allFloors_cons (good921010 H) (allFloors_cons (good158136 H) (allFloors_cons (good158144 H) (allFloors_cons (good158142 H) (allFloors_cons (good158148 H) (allFloors_cons (good158146 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43105
