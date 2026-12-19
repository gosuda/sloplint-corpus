import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27606

/-!
# (5,5) certificate: unit U27606, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27606: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27606

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921150 gram921150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_0_0 n921150_0_1 rfl rfl) n921150_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_1_0 n921150_1_1 rfl rfl) n921150_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_2_0 n921150_2_1 rfl rfl) n921150_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_3_0 n921150_3_1 rfl rfl) n921150_3_2 rfl (by rw [mus12_len]))

theorem good920516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920516 gram920516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_0_0 n920516_0_1 rfl rfl) n920516_0_2 rfl rfl) n920516_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_1_0 n920516_1_1 rfl rfl) n920516_1_2 rfl rfl) n920516_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_2_0 n920516_2_1 rfl rfl) n920516_2_2 rfl rfl) n920516_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_3_0 n920516_3_1 rfl rfl) n920516_3_2 rfl rfl) n920516_3_3 rfl (by rw [mus18_len]))

theorem good410970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv410970 gram410970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n410970_0_0 n410970_0_1 rfl rfl) n410970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410970_1_0 n410970_1_1 rfl rfl) n410970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410970_2_0 n410970_2_1 rfl rfl) n410970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410970_3_0 n410970_3_1 rfl rfl) n410970_3_2 rfl (by rw [mus12_len]))

theorem good923880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923880 gram923880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923880_0_0 n923880_0_1 rfl rfl) n923880_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923880_1_0 n923880_1_1 rfl rfl) n923880_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923880_2_0 n923880_2_1 rfl rfl) n923880_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923880_3_0 n923880_3_1 rfl rfl) n923880_3_2 rfl (by rw [mus10_len]))

theorem good923882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923882 gram923882
    (nodeRunPsiXL_append n923882_0_0 n923882_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923882_1_0 n923882_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923882_2_0 n923882_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923882_3_0 n923882_3_1 rfl (by rw [mus8_len]))

theorem good921152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921152 gram921152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_0_0 n921152_0_1 rfl rfl) n921152_0_2 rfl rfl) n921152_0_3 rfl rfl) n921152_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_1_0 n921152_1_1 rfl rfl) n921152_1_2 rfl rfl) n921152_1_3 rfl rfl) n921152_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_2_0 n921152_2_1 rfl rfl) n921152_2_2 rfl rfl) n921152_2_3 rfl rfl) n921152_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_3_0 n921152_3_1 rfl rfl) n921152_3_2 rfl rfl) n921152_3_3 rfl rfl) n921152_3_4 rfl (by rw [mus24_len]))

theorem good923884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923884 gram923884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923884_0_0 n923884_0_1 rfl rfl) n923884_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923884_1_0 n923884_1_1 rfl rfl) n923884_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923884_2_0 n923884_2_1 rfl rfl) n923884_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923884_3_0 n923884_3_1 rfl rfl) n923884_3_2 rfl (by rw [mus10_len]))

theorem good923886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923886 gram923886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923886_0_0 n923886_0_1 rfl rfl) n923886_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923886_1_0 n923886_1_1 rfl rfl) n923886_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923886_2_0 n923886_2_1 rfl rfl) n923886_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923886_3_0 n923886_3_1 rfl rfl) n923886_3_2 rfl (by rw [mus10_len]))

theorem good923888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923888 gram923888
    (nodeRunPsiXL_append n923888_0_0 n923888_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923888_1_0 n923888_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923888_2_0 n923888_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923888_3_0 n923888_3_1 rfl (by rw [mus8_len]))

theorem good410978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv410978 gram410978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410978_0_0 n410978_0_1 rfl rfl) n410978_0_2 rfl rfl) n410978_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410978_1_0 n410978_1_1 rfl rfl) n410978_1_2 rfl rfl) n410978_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410978_2_0 n410978_2_1 rfl rfl) n410978_2_2 rfl rfl) n410978_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410978_3_0 n410978_3_1 rfl rfl) n410978_3_2 rfl rfl) n410978_3_3 rfl (by rw [mus18_len]))

theorem good410972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv410972 gram410972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410972_0_0 n410972_0_1 rfl rfl) n410972_0_2 rfl rfl) n410972_0_3 rfl rfl) n410972_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410972_1_0 n410972_1_1 rfl rfl) n410972_1_2 rfl rfl) n410972_1_3 rfl rfl) n410972_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410972_2_0 n410972_2_1 rfl rfl) n410972_2_2 rfl rfl) n410972_2_3 rfl rfl) n410972_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410972_3_0 n410972_3_1 rfl rfl) n410972_3_2 rfl rfl) n410972_3_3 rfl rfl) n410972_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921150 H) (allFloors_cons (good920516 H) (allFloors_cons (good410970 H) (allFloors_cons (good923880 H) (allFloors_cons (good923882 H) (allFloors_cons (good921152 H) (allFloors_cons (good923884 H) (allFloors_cons (good923886 H) (allFloors_cons (good923888 H) (allFloors_cons (good410978 H) (allFloors_cons (good410972 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U27606
