import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33040

/-!
# (5,5) certificate: unit U33040, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33040: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33040

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good318796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv318796 gram318796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n318796_0_0 n318796_0_1 rfl rfl) n318796_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318796_1_0 n318796_1_1 rfl rfl) n318796_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318796_2_0 n318796_2_1 rfl rfl) n318796_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318796_3_0 n318796_3_1 rfl rfl) n318796_3_2 rfl (by rw [mus12_len]))

theorem good318794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv318794 gram318794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n318794_0_0 n318794_0_1 rfl rfl) n318794_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318794_1_0 n318794_1_1 rfl rfl) n318794_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318794_2_0 n318794_2_1 rfl rfl) n318794_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318794_3_0 n318794_3_1 rfl rfl) n318794_3_2 rfl (by rw [mus14_len]))

theorem good919916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919916 gram919916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_0_0 n919916_0_1 rfl rfl) n919916_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_1_0 n919916_1_1 rfl rfl) n919916_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_2_0 n919916_2_1 rfl rfl) n919916_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_3_0 n919916_3_1 rfl rfl) n919916_3_2 rfl (by rw [mus12_len]))

theorem good318798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv318798 gram318798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n318798_0_0 n318798_0_1 rfl rfl) n318798_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318798_1_0 n318798_1_1 rfl rfl) n318798_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318798_2_0 n318798_2_1 rfl rfl) n318798_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318798_3_0 n318798_3_1 rfl rfl) n318798_3_2 rfl (by rw [mus14_len]))

theorem good318804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv318804 gram318804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n318804_0_0 n318804_0_1 rfl rfl) n318804_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318804_1_0 n318804_1_1 rfl rfl) n318804_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318804_2_0 n318804_2_1 rfl rfl) n318804_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318804_3_0 n318804_3_1 rfl rfl) n318804_3_2 rfl (by rw [mus12_len]))

theorem good318802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv318802 gram318802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318802_0_0 n318802_0_1 rfl rfl) n318802_0_2 rfl rfl) n318802_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318802_1_0 n318802_1_1 rfl rfl) n318802_1_2 rfl rfl) n318802_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318802_2_0 n318802_2_1 rfl rfl) n318802_2_2 rfl rfl) n318802_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318802_3_0 n318802_3_1 rfl rfl) n318802_3_2 rfl rfl) n318802_3_3 rfl (by rw [mus16_len]))

theorem good318808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv318808 gram318808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n318808_0_0 n318808_0_1 rfl rfl) n318808_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318808_1_0 n318808_1_1 rfl rfl) n318808_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318808_2_0 n318808_2_1 rfl rfl) n318808_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318808_3_0 n318808_3_1 rfl rfl) n318808_3_2 rfl (by rw [mus12_len]))

theorem good318806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv318806 gram318806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n318806_0_0 n318806_0_1 rfl rfl) n318806_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318806_1_0 n318806_1_1 rfl rfl) n318806_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318806_2_0 n318806_2_1 rfl rfl) n318806_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318806_3_0 n318806_3_1 rfl rfl) n318806_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good318796 H) (allFloors_cons (good318794 H) (allFloors_cons (good919916 H) (allFloors_cons (good318798 H) (allFloors_cons (good318804 H) (allFloors_cons (good318802 H) (allFloors_cons (good318808 H) (allFloors_cons (good318806 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33040
