import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25462

/-!
# (5,5) certificate: unit U25462, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25462: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25462

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good452790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv452790 gram452790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452790_0_0 n452790_0_1 rfl rfl) n452790_0_2 rfl rfl) n452790_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452790_1_0 n452790_1_1 rfl rfl) n452790_1_2 rfl rfl) n452790_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452790_2_0 n452790_2_1 rfl rfl) n452790_2_2 rfl rfl) n452790_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452790_3_0 n452790_3_1 rfl rfl) n452790_3_2 rfl rfl) n452790_3_3 rfl (by rw [mus16_len]))

theorem good452788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv452788 gram452788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452788_0_0 n452788_0_1 rfl rfl) n452788_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452788_1_0 n452788_1_1 rfl rfl) n452788_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452788_2_0 n452788_2_1 rfl rfl) n452788_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452788_3_0 n452788_3_1 rfl rfl) n452788_3_2 rfl (by rw [mus12_len]))

theorem good452794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv452794 gram452794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452794_0_0 n452794_0_1 rfl rfl) n452794_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452794_1_0 n452794_1_1 rfl rfl) n452794_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452794_2_0 n452794_2_1 rfl rfl) n452794_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452794_3_0 n452794_3_1 rfl rfl) n452794_3_2 rfl (by rw [mus14_len]))

theorem good920014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920014 gram920014
    (nodeRunPsiXL_append n920014_0_0 n920014_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920014_1_0 n920014_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920014_2_0 n920014_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920014_3_0 n920014_3_1 rfl (by rw [mus8_len]))

theorem good919988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919988 gram919988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919988_0_0 n919988_0_1 rfl rfl) n919988_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919988_1_0 n919988_1_1 rfl rfl) n919988_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919988_2_0 n919988_2_1 rfl rfl) n919988_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919988_3_0 n919988_3_1 rfl rfl) n919988_3_2 rfl (by rw [mus10_len]))

theorem good919888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919888 gram919888
    (nodeRunPsiXL_append n919888_0_0 n919888_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919888_1_0 n919888_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919888_2_0 n919888_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919888_3_0 n919888_3_1 rfl (by rw [mus8_len]))

theorem good452800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv452800 gram452800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452800_0_0 n452800_0_1 rfl rfl) n452800_0_2 rfl rfl) n452800_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452800_1_0 n452800_1_1 rfl rfl) n452800_1_2 rfl rfl) n452800_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452800_2_0 n452800_2_1 rfl rfl) n452800_2_2 rfl rfl) n452800_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452800_3_0 n452800_3_1 rfl rfl) n452800_3_2 rfl rfl) n452800_3_3 rfl (by rw [mus16_len]))

theorem good452798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv452798 gram452798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452798_0_0 n452798_0_1 rfl rfl) n452798_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452798_1_0 n452798_1_1 rfl rfl) n452798_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452798_2_0 n452798_2_1 rfl rfl) n452798_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452798_3_0 n452798_3_1 rfl rfl) n452798_3_2 rfl (by rw [mus14_len]))

theorem good452804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv452804 gram452804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452804_0_0 n452804_0_1 rfl rfl) n452804_0_2 rfl rfl) n452804_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452804_1_0 n452804_1_1 rfl rfl) n452804_1_2 rfl rfl) n452804_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452804_2_0 n452804_2_1 rfl rfl) n452804_2_2 rfl rfl) n452804_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452804_3_0 n452804_3_1 rfl rfl) n452804_3_2 rfl rfl) n452804_3_3 rfl (by rw [mus16_len]))

theorem good452802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv452802 gram452802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n452802_0_0 n452802_0_1 rfl rfl) n452802_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452802_1_0 n452802_1_1 rfl rfl) n452802_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452802_2_0 n452802_2_1 rfl rfl) n452802_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n452802_3_0 n452802_3_1 rfl rfl) n452802_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good452790 H) (allFloors_cons (good452788 H) (allFloors_cons (good452794 H) (allFloors_cons (good920014 H) (allFloors_cons (good919988 H) (allFloors_cons (good919888 H) (allFloors_cons (good452800 H) (allFloors_cons (good452798 H) (allFloors_cons (good452804 H) (allFloors_cons (good452802 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U25462
