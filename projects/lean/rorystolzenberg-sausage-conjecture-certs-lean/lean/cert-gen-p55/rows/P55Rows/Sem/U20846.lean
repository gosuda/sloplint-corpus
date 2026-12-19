import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20846

/-!
# (5,5) certificate: unit U20846, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20846: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20846

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good529594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv529594 gram529594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529594_0_0 n529594_0_1 rfl rfl) n529594_0_2 rfl rfl) n529594_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529594_1_0 n529594_1_1 rfl rfl) n529594_1_2 rfl rfl) n529594_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529594_2_0 n529594_2_1 rfl rfl) n529594_2_2 rfl rfl) n529594_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529594_3_0 n529594_3_1 rfl rfl) n529594_3_2 rfl rfl) n529594_3_3 rfl (by rw [mus16_len]))

theorem good529592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv529592 gram529592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529592_0_0 n529592_0_1 rfl rfl) n529592_0_2 rfl rfl) n529592_0_3 rfl rfl) n529592_0_4 rfl rfl) n529592_0_5 rfl rfl) n529592_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529592_1_0 n529592_1_1 rfl rfl) n529592_1_2 rfl rfl) n529592_1_3 rfl rfl) n529592_1_4 rfl rfl) n529592_1_5 rfl rfl) n529592_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529592_2_0 n529592_2_1 rfl rfl) n529592_2_2 rfl rfl) n529592_2_3 rfl rfl) n529592_2_4 rfl rfl) n529592_2_5 rfl rfl) n529592_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529592_3_0 n529592_3_1 rfl rfl) n529592_3_2 rfl rfl) n529592_3_3 rfl rfl) n529592_3_4 rfl rfl) n529592_3_5 rfl rfl) n529592_3_6 rfl (by rw [mus32_len]))

theorem good922408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922408 gram922408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_0_0 n922408_0_1 rfl rfl) n922408_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_1_0 n922408_1_1 rfl rfl) n922408_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_2_0 n922408_2_1 rfl rfl) n922408_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_3_0 n922408_3_1 rfl rfl) n922408_3_2 rfl (by rw [mus12_len]))

theorem good922410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922410 gram922410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922410_0_0 n922410_0_1 rfl rfl) n922410_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922410_1_0 n922410_1_1 rfl rfl) n922410_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922410_2_0 n922410_2_1 rfl rfl) n922410_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922410_3_0 n922410_3_1 rfl rfl) n922410_3_2 rfl (by rw [mus12_len]))

theorem good529598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv529598 gram529598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529598_0_0 n529598_0_1 rfl rfl) n529598_0_2 rfl rfl) n529598_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529598_1_0 n529598_1_1 rfl rfl) n529598_1_2 rfl rfl) n529598_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529598_2_0 n529598_2_1 rfl rfl) n529598_2_2 rfl rfl) n529598_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529598_3_0 n529598_3_1 rfl rfl) n529598_3_2 rfl rfl) n529598_3_3 rfl (by rw [mus18_len]))

theorem good922414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922414 gram922414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922414_0_0 n922414_0_1 rfl rfl) n922414_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922414_1_0 n922414_1_1 rfl rfl) n922414_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922414_2_0 n922414_2_1 rfl rfl) n922414_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922414_3_0 n922414_3_1 rfl rfl) n922414_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good529594 H) (allFloors_cons (good529592 H) (allFloors_cons (good922408 H) (allFloors_cons (good922410 H) (allFloors_cons (good529598 H) (allFloors_cons (good922414 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20846
