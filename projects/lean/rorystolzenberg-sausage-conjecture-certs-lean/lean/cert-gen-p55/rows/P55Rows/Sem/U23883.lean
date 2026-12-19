import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23883

/-!
# (5,5) certificate: unit U23883, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23883: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23883

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922096 gram922096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922096_0_0 n922096_0_1 rfl rfl) n922096_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922096_1_0 n922096_1_1 rfl rfl) n922096_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922096_2_0 n922096_2_1 rfl rfl) n922096_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922096_3_0 n922096_3_1 rfl rfl) n922096_3_2 rfl (by rw [mus12_len]))

theorem good480412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv480412 gram480412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480412_0_0 n480412_0_1 rfl rfl) n480412_0_2 rfl rfl) n480412_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480412_1_0 n480412_1_1 rfl rfl) n480412_1_2 rfl rfl) n480412_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480412_2_0 n480412_2_1 rfl rfl) n480412_2_2 rfl rfl) n480412_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480412_3_0 n480412_3_1 rfl rfl) n480412_3_2 rfl rfl) n480412_3_3 rfl (by rw [mus16_len]))

theorem good480416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv480416 gram480416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480416_0_0 n480416_0_1 rfl rfl) n480416_0_2 rfl rfl) n480416_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480416_1_0 n480416_1_1 rfl rfl) n480416_1_2 rfl rfl) n480416_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480416_2_0 n480416_2_1 rfl rfl) n480416_2_2 rfl rfl) n480416_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480416_3_0 n480416_3_1 rfl rfl) n480416_3_2 rfl rfl) n480416_3_3 rfl (by rw [mus18_len]))

theorem good480422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv480422 gram480422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480422_0_0 n480422_0_1 rfl rfl) n480422_0_2 rfl rfl) n480422_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480422_1_0 n480422_1_1 rfl rfl) n480422_1_2 rfl rfl) n480422_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480422_2_0 n480422_2_1 rfl rfl) n480422_2_2 rfl rfl) n480422_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480422_3_0 n480422_3_1 rfl rfl) n480422_3_2 rfl rfl) n480422_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922096 H) (allFloors_cons (good480412 H) (allFloors_cons (good480416 H) (allFloors_cons (good480422 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23883
