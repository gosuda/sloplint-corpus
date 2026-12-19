import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43106

/-!
# (5,5) certificate: unit U43106, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43106: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43106

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good158106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv158106 gram158106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158106_0_0 n158106_0_1 rfl rfl) n158106_0_2 rfl rfl) n158106_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158106_1_0 n158106_1_1 rfl rfl) n158106_1_2 rfl rfl) n158106_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158106_2_0 n158106_2_1 rfl rfl) n158106_2_2 rfl rfl) n158106_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158106_3_0 n158106_3_1 rfl rfl) n158106_3_2 rfl rfl) n158106_3_3 rfl (by rw [mus18_len]))

theorem good158104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv158104 gram158104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158104_0_0 n158104_0_1 rfl rfl) n158104_0_2 rfl rfl) n158104_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158104_1_0 n158104_1_1 rfl rfl) n158104_1_2 rfl rfl) n158104_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158104_2_0 n158104_2_1 rfl rfl) n158104_2_2 rfl rfl) n158104_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158104_3_0 n158104_3_1 rfl rfl) n158104_3_2 rfl rfl) n158104_3_3 rfl (by rw [mus16_len]))

theorem good921026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921026 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921026
    xt921026_0 xt921026_1 xt921026_2 xt921026_3

theorem good158108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv158108 gram158108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158108_0_0 n158108_0_1 rfl rfl) n158108_0_2 rfl rfl) n158108_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158108_1_0 n158108_1_1 rfl rfl) n158108_1_2 rfl rfl) n158108_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158108_2_0 n158108_2_1 rfl rfl) n158108_2_2 rfl rfl) n158108_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158108_3_0 n158108_3_1 rfl rfl) n158108_3_2 rfl rfl) n158108_3_3 rfl (by rw [mus18_len]))

theorem good158116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv158116 gram158116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158116_0_0 n158116_0_1 rfl rfl) n158116_0_2 rfl rfl) n158116_0_3 rfl rfl) n158116_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158116_1_0 n158116_1_1 rfl rfl) n158116_1_2 rfl rfl) n158116_1_3 rfl rfl) n158116_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158116_2_0 n158116_2_1 rfl rfl) n158116_2_2 rfl rfl) n158116_2_3 rfl rfl) n158116_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158116_3_0 n158116_3_1 rfl rfl) n158116_3_2 rfl rfl) n158116_3_3 rfl rfl) n158116_3_4 rfl (by rw [mus20_len]))

theorem good158114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv158114 gram158114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158114_0_0 n158114_0_1 rfl rfl) n158114_0_2 rfl rfl) n158114_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158114_1_0 n158114_1_1 rfl rfl) n158114_1_2 rfl rfl) n158114_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158114_2_0 n158114_2_1 rfl rfl) n158114_2_2 rfl rfl) n158114_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158114_3_0 n158114_3_1 rfl rfl) n158114_3_2 rfl rfl) n158114_3_3 rfl (by rw [mus18_len]))

theorem good158120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv158120 gram158120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158120_0_0 n158120_0_1 rfl rfl) n158120_0_2 rfl rfl) n158120_0_3 rfl rfl) n158120_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158120_1_0 n158120_1_1 rfl rfl) n158120_1_2 rfl rfl) n158120_1_3 rfl rfl) n158120_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158120_2_0 n158120_2_1 rfl rfl) n158120_2_2 rfl rfl) n158120_2_3 rfl rfl) n158120_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158120_3_0 n158120_3_1 rfl rfl) n158120_3_2 rfl rfl) n158120_3_3 rfl rfl) n158120_3_4 rfl (by rw [mus24_len]))

theorem good158118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv158118 gram158118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158118_0_0 n158118_0_1 rfl rfl) n158118_0_2 rfl rfl) n158118_0_3 rfl rfl) n158118_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158118_1_0 n158118_1_1 rfl rfl) n158118_1_2 rfl rfl) n158118_1_3 rfl rfl) n158118_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158118_2_0 n158118_2_1 rfl rfl) n158118_2_2 rfl rfl) n158118_2_3 rfl rfl) n158118_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158118_3_0 n158118_3_1 rfl rfl) n158118_3_2 rfl rfl) n158118_3_3 rfl rfl) n158118_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good158106 H) (allFloors_cons (good158104 H) (allFloors_cons (good921026 H) (allFloors_cons (good158108 H) (allFloors_cons (good158116 H) (allFloors_cons (good158114 H) (allFloors_cons (good158120 H) (allFloors_cons (good158118 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43106
