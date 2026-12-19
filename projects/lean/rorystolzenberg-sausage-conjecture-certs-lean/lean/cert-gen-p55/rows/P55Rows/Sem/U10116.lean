import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10116

/-!
# (5,5) certificate: unit U10116, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10116: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10116

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good734768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv734768 gram734768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n734768_0_0 n734768_0_1 rfl rfl) n734768_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734768_1_0 n734768_1_1 rfl rfl) n734768_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734768_2_0 n734768_2_1 rfl rfl) n734768_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734768_3_0 n734768_3_1 rfl rfl) n734768_3_2 rfl (by rw [mus12_len]))

theorem good734770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv734770 gram734770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n734770_0_0 n734770_0_1 rfl rfl) n734770_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734770_1_0 n734770_1_1 rfl rfl) n734770_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734770_2_0 n734770_2_1 rfl rfl) n734770_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734770_3_0 n734770_3_1 rfl rfl) n734770_3_2 rfl (by rw [mus14_len]))

theorem good734774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv734774 gram734774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n734774_0_0 n734774_0_1 rfl rfl) n734774_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734774_1_0 n734774_1_1 rfl rfl) n734774_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734774_2_0 n734774_2_1 rfl rfl) n734774_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734774_3_0 n734774_3_1 rfl rfl) n734774_3_2 rfl (by rw [mus14_len]))

theorem good734776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv734776 gram734776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734776_0_0 n734776_0_1 rfl rfl) n734776_0_2 rfl rfl) n734776_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734776_1_0 n734776_1_1 rfl rfl) n734776_1_2 rfl rfl) n734776_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734776_2_0 n734776_2_1 rfl rfl) n734776_2_2 rfl rfl) n734776_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n734776_3_0 n734776_3_1 rfl rfl) n734776_3_2 rfl rfl) n734776_3_3 rfl (by rw [mus16_len]))

theorem good734782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv734782 gram734782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n734782_0_0 n734782_0_1 rfl rfl) n734782_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734782_1_0 n734782_1_1 rfl rfl) n734782_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734782_2_0 n734782_2_1 rfl rfl) n734782_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734782_3_0 n734782_3_1 rfl rfl) n734782_3_2 rfl (by rw [mus12_len]))

theorem good734784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv734784 gram734784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n734784_0_0 n734784_0_1 rfl rfl) n734784_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734784_1_0 n734784_1_1 rfl rfl) n734784_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734784_2_0 n734784_2_1 rfl rfl) n734784_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734784_3_0 n734784_3_1 rfl rfl) n734784_3_2 rfl (by rw [mus12_len]))

theorem good734788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box734788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv734788 gram734788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n734788_0_0 n734788_0_1 rfl rfl) n734788_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734788_1_0 n734788_1_1 rfl rfl) n734788_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734788_2_0 n734788_2_1 rfl rfl) n734788_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n734788_3_0 n734788_3_1 rfl rfl) n734788_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good734768 H) (allFloors_cons (good734770 H) (allFloors_cons (good734774 H) (allFloors_cons (good734776 H) (allFloors_cons (good734782 H) (allFloors_cons (good734784 H) (allFloors_cons (good734788 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U10116
