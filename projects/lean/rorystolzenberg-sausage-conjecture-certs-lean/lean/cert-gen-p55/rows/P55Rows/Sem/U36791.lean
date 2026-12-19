import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36791

/-!
# (5,5) certificate: unit U36791, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36791: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36791

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good257872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257872 gram257872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257872_0_0 n257872_0_1 rfl rfl) n257872_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257872_1_0 n257872_1_1 rfl rfl) n257872_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257872_2_0 n257872_2_1 rfl rfl) n257872_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257872_3_0 n257872_3_1 rfl rfl) n257872_3_2 rfl (by rw [mus14_len]))

theorem good921888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921888 gram921888
    (nodeRunPsiXL_append n921888_0_0 n921888_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921888_1_0 n921888_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921888_2_0 n921888_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921888_3_0 n921888_3_1 rfl (by rw [mus8_len]))

theorem good920400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920400 gram920400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_0_0 n920400_0_1 rfl rfl) n920400_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_1_0 n920400_1_1 rfl rfl) n920400_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_2_0 n920400_2_1 rfl rfl) n920400_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_3_0 n920400_3_1 rfl rfl) n920400_3_2 rfl (by rw [mus10_len]))

theorem good919880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919880 gram919880
    (nodeRunPsiXL_append n919880_0_0 n919880_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919880_1_0 n919880_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919880_2_0 n919880_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919880_3_0 n919880_3_1 rfl (by rw [mus8_len]))

theorem good257876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257876 gram257876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257876_0_0 n257876_0_1 rfl rfl) n257876_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257876_1_0 n257876_1_1 rfl rfl) n257876_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257876_2_0 n257876_2_1 rfl rfl) n257876_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257876_3_0 n257876_3_1 rfl rfl) n257876_3_2 rfl (by rw [mus14_len]))

theorem good257874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257874 gram257874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257874_0_0 n257874_0_1 rfl rfl) n257874_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257874_1_0 n257874_1_1 rfl rfl) n257874_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257874_2_0 n257874_2_1 rfl rfl) n257874_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257874_3_0 n257874_3_1 rfl rfl) n257874_3_2 rfl (by rw [mus14_len]))

theorem good257882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257882 gram257882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257882_0_0 n257882_0_1 rfl rfl) n257882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257882_1_0 n257882_1_1 rfl rfl) n257882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257882_2_0 n257882_2_1 rfl rfl) n257882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257882_3_0 n257882_3_1 rfl rfl) n257882_3_2 rfl (by rw [mus14_len]))

theorem good919881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919881 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919881 gram919881
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919881_0_0 n919881_0_1 rfl rfl) n919881_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919881_1_0 n919881_1_1 rfl rfl) n919881_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919881_2_0 n919881_2_1 rfl rfl) n919881_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919881_3_0 n919881_3_1 rfl rfl) n919881_3_2 rfl (by rw [mus12_len]))

theorem good919882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919882 gram919882
    (nodeRunPsiXL_append n919882_0_0 n919882_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919882_1_0 n919882_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919882_2_0 n919882_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919882_3_0 n919882_3_1 rfl (by rw [mus8_len]))

theorem good257886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257886 gram257886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257886_0_0 n257886_0_1 rfl rfl) n257886_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257886_1_0 n257886_1_1 rfl rfl) n257886_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257886_2_0 n257886_2_1 rfl rfl) n257886_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257886_3_0 n257886_3_1 rfl rfl) n257886_3_2 rfl (by rw [mus14_len]))

theorem good257884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257884 gram257884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257884_0_0 n257884_0_1 rfl rfl) n257884_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257884_1_0 n257884_1_1 rfl rfl) n257884_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257884_2_0 n257884_2_1 rfl rfl) n257884_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257884_3_0 n257884_3_1 rfl rfl) n257884_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good257872 H) (allFloors_cons (good921888 H) (allFloors_cons (good920400 H) (allFloors_cons (good919880 H) (allFloors_cons (good257876 H) (allFloors_cons (good257874 H) (allFloors_cons (good257882 H) (allFloors_cons (good919881 H) (allFloors_cons (good919882 H) (allFloors_cons (good257886 H) (allFloors_cons (good257884 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U36791
