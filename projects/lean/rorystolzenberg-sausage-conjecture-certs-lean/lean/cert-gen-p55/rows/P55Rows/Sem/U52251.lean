import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52251

/-!
# (5,5) certificate: unit U52251, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52251: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52251

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good4792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4792 gram4792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4792_0_0 n4792_0_1 rfl rfl) n4792_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4792_1_0 n4792_1_1 rfl rfl) n4792_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4792_2_0 n4792_2_1 rfl rfl) n4792_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4792_3_0 n4792_3_1 rfl rfl) n4792_3_2 rfl (by rw [mus14_len]))

theorem good4790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv4790 gram4790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4790_0_0 n4790_0_1 rfl rfl) n4790_0_2 rfl rfl) n4790_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4790_1_0 n4790_1_1 rfl rfl) n4790_1_2 rfl rfl) n4790_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4790_2_0 n4790_2_1 rfl rfl) n4790_2_2 rfl rfl) n4790_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4790_3_0 n4790_3_1 rfl rfl) n4790_3_2 rfl rfl) n4790_3_3 rfl (by rw [mus18_len]))

theorem good921945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921945 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921945 gram921945
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921945_0_0 n921945_0_1 rfl rfl) n921945_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921945_1_0 n921945_1_1 rfl rfl) n921945_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921945_2_0 n921945_2_1 rfl rfl) n921945_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921945_3_0 n921945_3_1 rfl rfl) n921945_3_2 rfl (by rw [mus12_len]))

theorem good4794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv4794 gram4794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4794_0_0 n4794_0_1 rfl rfl) n4794_0_2 rfl rfl) n4794_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4794_1_0 n4794_1_1 rfl rfl) n4794_1_2 rfl rfl) n4794_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4794_2_0 n4794_2_1 rfl rfl) n4794_2_2 rfl rfl) n4794_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4794_3_0 n4794_3_1 rfl rfl) n4794_3_2 rfl rfl) n4794_3_3 rfl (by rw [mus18_len]))

theorem good4802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4802 gram4802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4802_0_0 n4802_0_1 rfl rfl) n4802_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4802_1_0 n4802_1_1 rfl rfl) n4802_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4802_2_0 n4802_2_1 rfl rfl) n4802_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4802_3_0 n4802_3_1 rfl rfl) n4802_3_2 rfl (by rw [mus14_len]))

theorem good4800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4800 gram4800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4800_0_0 n4800_0_1 rfl rfl) n4800_0_2 rfl rfl) n4800_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4800_1_0 n4800_1_1 rfl rfl) n4800_1_2 rfl rfl) n4800_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4800_2_0 n4800_2_1 rfl rfl) n4800_2_2 rfl rfl) n4800_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4800_3_0 n4800_3_1 rfl rfl) n4800_3_2 rfl rfl) n4800_3_3 rfl (by rw [mus16_len]))

theorem good4806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4806 gram4806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4806_0_0 n4806_0_1 rfl rfl) n4806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4806_1_0 n4806_1_1 rfl rfl) n4806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4806_2_0 n4806_2_1 rfl rfl) n4806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4806_3_0 n4806_3_1 rfl rfl) n4806_3_2 rfl (by rw [mus12_len]))

theorem good4804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4804 gram4804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4804_0_0 n4804_0_1 rfl rfl) n4804_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4804_1_0 n4804_1_1 rfl rfl) n4804_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4804_2_0 n4804_2_1 rfl rfl) n4804_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4804_3_0 n4804_3_1 rfl rfl) n4804_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good4792 H) (allFloors_cons (good4790 H) (allFloors_cons (good921945 H) (allFloors_cons (good4794 H) (allFloors_cons (good4802 H) (allFloors_cons (good4800 H) (allFloors_cons (good4806 H) (allFloors_cons (good4804 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U52251
