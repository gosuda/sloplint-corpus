import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U506

/-!
# (5,5) certificate: unit U506, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U506: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U506

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good910835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910835 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv910835 gram910835
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910835_0_0 n910835_0_1 rfl rfl) n910835_0_2 rfl rfl) n910835_0_3 rfl rfl) n910835_0_4 rfl rfl) n910835_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910835_1_0 n910835_1_1 rfl rfl) n910835_1_2 rfl rfl) n910835_1_3 rfl rfl) n910835_1_4 rfl rfl) n910835_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910835_2_0 n910835_2_1 rfl rfl) n910835_2_2 rfl rfl) n910835_2_3 rfl rfl) n910835_2_4 rfl rfl) n910835_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910835_3_0 n910835_3_1 rfl rfl) n910835_3_2 rfl rfl) n910835_3_3 rfl rfl) n910835_3_4 rfl rfl) n910835_3_5 rfl (by rw [mus28_len]))

theorem good910836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv910836 gram910836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910836_0_0 n910836_0_1 rfl rfl) n910836_0_2 rfl rfl) n910836_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910836_1_0 n910836_1_1 rfl rfl) n910836_1_2 rfl rfl) n910836_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910836_2_0 n910836_2_1 rfl rfl) n910836_2_2 rfl rfl) n910836_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910836_3_0 n910836_3_1 rfl rfl) n910836_3_2 rfl rfl) n910836_3_3 rfl (by rw [mus16_len]))

theorem good921863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921863 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921863 gram921863
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921863_0_0 n921863_0_1 rfl rfl) n921863_0_2 rfl rfl) n921863_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921863_1_0 n921863_1_1 rfl rfl) n921863_1_2 rfl rfl) n921863_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921863_2_0 n921863_2_1 rfl rfl) n921863_2_2 rfl rfl) n921863_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921863_3_0 n921863_3_1 rfl rfl) n921863_3_2 rfl rfl) n921863_3_3 rfl (by rw [mus16_len]))

theorem good919906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919906 gram919906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_0_0 n919906_0_1 rfl rfl) n919906_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_1_0 n919906_1_1 rfl rfl) n919906_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_2_0 n919906_2_1 rfl rfl) n919906_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_3_0 n919906_3_1 rfl rfl) n919906_3_2 rfl (by rw [mus10_len]))

theorem good921857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921857 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921857 gram921857
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921857_0_0 n921857_0_1 rfl rfl) n921857_0_2 rfl rfl) n921857_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921857_1_0 n921857_1_1 rfl rfl) n921857_1_2 rfl rfl) n921857_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921857_2_0 n921857_2_1 rfl rfl) n921857_2_2 rfl rfl) n921857_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921857_3_0 n921857_3_1 rfl rfl) n921857_3_2 rfl rfl) n921857_3_3 rfl (by rw [mus18_len]))

theorem good921858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921858 gram921858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_0_0 n921858_0_1 rfl rfl) n921858_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_1_0 n921858_1_1 rfl rfl) n921858_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_2_0 n921858_2_1 rfl rfl) n921858_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_3_0 n921858_3_1 rfl rfl) n921858_3_2 rfl (by rw [mus10_len]))

theorem good921860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921860 gram921860
    (nodeRunPsiXL_append n921860_0_0 n921860_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921860_1_0 n921860_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921860_2_0 n921860_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921860_3_0 n921860_3_1 rfl (by rw [mus8_len]))

theorem good910838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv910838 gram910838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910838_0_0 n910838_0_1 rfl rfl) n910838_0_2 rfl rfl) n910838_0_3 rfl rfl) n910838_0_4 rfl rfl) n910838_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910838_1_0 n910838_1_1 rfl rfl) n910838_1_2 rfl rfl) n910838_1_3 rfl rfl) n910838_1_4 rfl rfl) n910838_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910838_2_0 n910838_2_1 rfl rfl) n910838_2_2 rfl rfl) n910838_2_3 rfl rfl) n910838_2_4 rfl rfl) n910838_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n910838_3_0 n910838_3_1 rfl rfl) n910838_3_2 rfl rfl) n910838_3_3 rfl rfl) n910838_3_4 rfl rfl) n910838_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good910835 H) (allFloors_cons (good910836 H) (allFloors_cons (good921863 H) (allFloors_cons (good919906 H) (allFloors_cons (good921857 H) (allFloors_cons (good921858 H) (allFloors_cons (good921860 H) (allFloors_cons (good910838 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U506
