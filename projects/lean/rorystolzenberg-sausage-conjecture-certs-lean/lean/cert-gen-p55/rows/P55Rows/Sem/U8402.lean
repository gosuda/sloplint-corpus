import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8402

/-!
# (5,5) certificate: unit U8402, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8402: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8402

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good765802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv765802 gram765802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765802_0_0 n765802_0_1 rfl rfl) n765802_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765802_1_0 n765802_1_1 rfl rfl) n765802_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765802_2_0 n765802_2_1 rfl rfl) n765802_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765802_3_0 n765802_3_1 rfl rfl) n765802_3_2 rfl (by rw [mus12_len]))

theorem good765804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv765804 gram765804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765804_0_0 n765804_0_1 rfl rfl) n765804_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765804_1_0 n765804_1_1 rfl rfl) n765804_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765804_2_0 n765804_2_1 rfl rfl) n765804_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765804_3_0 n765804_3_1 rfl rfl) n765804_3_2 rfl (by rw [mus12_len]))

theorem good765808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv765808 gram765808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765808_0_0 n765808_0_1 rfl rfl) n765808_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765808_1_0 n765808_1_1 rfl rfl) n765808_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765808_2_0 n765808_2_1 rfl rfl) n765808_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765808_3_0 n765808_3_1 rfl rfl) n765808_3_2 rfl (by rw [mus14_len]))

theorem good765810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv765810 gram765810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765810_0_0 n765810_0_1 rfl rfl) n765810_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765810_1_0 n765810_1_1 rfl rfl) n765810_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765810_2_0 n765810_2_1 rfl rfl) n765810_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765810_3_0 n765810_3_1 rfl rfl) n765810_3_2 rfl (by rw [mus14_len]))

theorem good765816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv765816 gram765816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765816_0_0 n765816_0_1 rfl rfl) n765816_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765816_1_0 n765816_1_1 rfl rfl) n765816_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765816_2_0 n765816_2_1 rfl rfl) n765816_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765816_3_0 n765816_3_1 rfl rfl) n765816_3_2 rfl (by rw [mus14_len]))

theorem good765818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv765818 gram765818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765818_0_0 n765818_0_1 rfl rfl) n765818_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765818_1_0 n765818_1_1 rfl rfl) n765818_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765818_2_0 n765818_2_1 rfl rfl) n765818_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765818_3_0 n765818_3_1 rfl rfl) n765818_3_2 rfl (by rw [mus12_len]))

theorem good765822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv765822 gram765822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n765822_0_0 n765822_0_1 rfl rfl) n765822_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765822_1_0 n765822_1_1 rfl rfl) n765822_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765822_2_0 n765822_2_1 rfl rfl) n765822_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n765822_3_0 n765822_3_1 rfl rfl) n765822_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good765802 H) (allFloors_cons (good765804 H) (allFloors_cons (good765808 H) (allFloors_cons (good765810 H) (allFloors_cons (good765816 H) (allFloors_cons (good765818 H) (allFloors_cons (good765822 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U8402
