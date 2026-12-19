import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27558

/-!
# (5,5) certificate: unit U27558, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27558: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27558

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good411732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv411732 gram411732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411732_0_0 n411732_0_1 rfl rfl) n411732_0_2 rfl rfl) n411732_0_3 rfl rfl) n411732_0_4 rfl rfl) n411732_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411732_1_0 n411732_1_1 rfl rfl) n411732_1_2 rfl rfl) n411732_1_3 rfl rfl) n411732_1_4 rfl rfl) n411732_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411732_2_0 n411732_2_1 rfl rfl) n411732_2_2 rfl rfl) n411732_2_3 rfl rfl) n411732_2_4 rfl rfl) n411732_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411732_3_0 n411732_3_1 rfl rfl) n411732_3_2 rfl rfl) n411732_3_3 rfl rfl) n411732_3_4 rfl rfl) n411732_3_5 rfl (by rw [mus28_len]))

theorem good923330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923330 gram923330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923330_0_0 n923330_0_1 rfl rfl) n923330_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923330_1_0 n923330_1_1 rfl rfl) n923330_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923330_2_0 n923330_2_1 rfl rfl) n923330_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923330_3_0 n923330_3_1 rfl rfl) n923330_3_2 rfl (by rw [mus10_len]))

theorem good411740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv411740 gram411740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411740_0_0 n411740_0_1 rfl rfl) n411740_0_2 rfl rfl) n411740_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411740_1_0 n411740_1_1 rfl rfl) n411740_1_2 rfl rfl) n411740_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411740_2_0 n411740_2_1 rfl rfl) n411740_2_2 rfl rfl) n411740_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411740_3_0 n411740_3_1 rfl rfl) n411740_3_2 rfl rfl) n411740_3_3 rfl (by rw [mus18_len]))

theorem good411738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv411738 gram411738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411738_0_0 n411738_0_1 rfl rfl) n411738_0_2 rfl rfl) n411738_0_3 rfl rfl) n411738_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411738_1_0 n411738_1_1 rfl rfl) n411738_1_2 rfl rfl) n411738_1_3 rfl rfl) n411738_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411738_2_0 n411738_2_1 rfl rfl) n411738_2_2 rfl rfl) n411738_2_3 rfl rfl) n411738_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411738_3_0 n411738_3_1 rfl rfl) n411738_3_2 rfl rfl) n411738_3_3 rfl rfl) n411738_3_4 rfl (by rw [mus20_len]))

theorem good923336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923336 gram923336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923336_0_0 n923336_0_1 rfl rfl) n923336_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923336_1_0 n923336_1_1 rfl rfl) n923336_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923336_2_0 n923336_2_1 rfl rfl) n923336_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923336_3_0 n923336_3_1 rfl rfl) n923336_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good411732 H) (allFloors_cons (good923330 H) (allFloors_cons (good411740 H) (allFloors_cons (good411738 H) (allFloors_cons (good923336 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27558
