import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47830

/-!
# (5,5) certificate: unit U47830, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47830: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47830

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good76118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv76118 gram76118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76118_0_0 n76118_0_1 rfl rfl) n76118_0_2 rfl rfl) n76118_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76118_1_0 n76118_1_1 rfl rfl) n76118_1_2 rfl rfl) n76118_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76118_2_0 n76118_2_1 rfl rfl) n76118_2_2 rfl rfl) n76118_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76118_3_0 n76118_3_1 rfl rfl) n76118_3_2 rfl rfl) n76118_3_3 rfl (by rw [mus16_len]))

theorem good76116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv76116 gram76116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76116_0_0 n76116_0_1 rfl rfl) n76116_0_2 rfl rfl) n76116_0_3 rfl rfl) n76116_0_4 rfl rfl) n76116_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76116_1_0 n76116_1_1 rfl rfl) n76116_1_2 rfl rfl) n76116_1_3 rfl rfl) n76116_1_4 rfl rfl) n76116_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76116_2_0 n76116_2_1 rfl rfl) n76116_2_2 rfl rfl) n76116_2_3 rfl rfl) n76116_2_4 rfl rfl) n76116_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76116_3_0 n76116_3_1 rfl rfl) n76116_3_2 rfl rfl) n76116_3_3 rfl rfl) n76116_3_4 rfl rfl) n76116_3_5 rfl (by rw [mus28_len]))

theorem good76114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv76114 gram76114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76114_0_0 n76114_0_1 rfl rfl) n76114_0_2 rfl rfl) n76114_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76114_1_0 n76114_1_1 rfl rfl) n76114_1_2 rfl rfl) n76114_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76114_2_0 n76114_2_1 rfl rfl) n76114_2_2 rfl rfl) n76114_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76114_3_0 n76114_3_1 rfl rfl) n76114_3_2 rfl rfl) n76114_3_3 rfl (by rw [mus18_len]))

theorem good76124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv76124 gram76124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76124_0_0 n76124_0_1 rfl rfl) n76124_0_2 rfl rfl) n76124_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76124_1_0 n76124_1_1 rfl rfl) n76124_1_2 rfl rfl) n76124_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76124_2_0 n76124_2_1 rfl rfl) n76124_2_2 rfl rfl) n76124_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76124_3_0 n76124_3_1 rfl rfl) n76124_3_2 rfl rfl) n76124_3_3 rfl (by rw [mus18_len]))

theorem good919668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919668 gram919668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_0_0 n919668_0_1 rfl rfl) n919668_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_1_0 n919668_1_1 rfl rfl) n919668_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_2_0 n919668_2_1 rfl rfl) n919668_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_3_0 n919668_3_1 rfl rfl) n919668_3_2 rfl (by rw [mus12_len]))

theorem good76120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv76120 gram76120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76120_0_0 n76120_0_1 rfl rfl) n76120_0_2 rfl rfl) n76120_0_3 rfl rfl) n76120_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76120_1_0 n76120_1_1 rfl rfl) n76120_1_2 rfl rfl) n76120_1_3 rfl rfl) n76120_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76120_2_0 n76120_2_1 rfl rfl) n76120_2_2 rfl rfl) n76120_2_3 rfl rfl) n76120_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76120_3_0 n76120_3_1 rfl rfl) n76120_3_2 rfl rfl) n76120_3_3 rfl rfl) n76120_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good76118 H) (allFloors_cons (good76116 H) (allFloors_cons (good76114 H) (allFloors_cons (good76124 H) (allFloors_cons (good919668 H) (allFloors_cons (good76120 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47830
