import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34873

/-!
# (5,5) certificate: unit U34873, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34873: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34873

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923142 gram923142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923142_0_0 n923142_0_1 rfl rfl) n923142_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923142_1_0 n923142_1_1 rfl rfl) n923142_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923142_2_0 n923142_2_1 rfl rfl) n923142_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923142_3_0 n923142_3_1 rfl rfl) n923142_3_2 rfl (by rw [mus12_len]))

theorem good286564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv286564 gram286564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286564_0_0 n286564_0_1 rfl rfl) n286564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286564_1_0 n286564_1_1 rfl rfl) n286564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286564_2_0 n286564_2_1 rfl rfl) n286564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286564_3_0 n286564_3_1 rfl rfl) n286564_3_2 rfl (by rw [mus14_len]))

theorem good286562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv286562 gram286562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286562_0_0 n286562_0_1 rfl rfl) n286562_0_2 rfl rfl) n286562_0_3 rfl rfl) n286562_0_4 rfl rfl) n286562_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286562_1_0 n286562_1_1 rfl rfl) n286562_1_2 rfl rfl) n286562_1_3 rfl rfl) n286562_1_4 rfl rfl) n286562_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286562_2_0 n286562_2_1 rfl rfl) n286562_2_2 rfl rfl) n286562_2_3 rfl rfl) n286562_2_4 rfl rfl) n286562_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286562_3_0 n286562_3_1 rfl rfl) n286562_3_2 rfl rfl) n286562_3_3 rfl rfl) n286562_3_4 rfl rfl) n286562_3_5 rfl (by rw [mus28_len]))

theorem good286572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv286572 gram286572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286572_0_0 n286572_0_1 rfl rfl) n286572_0_2 rfl rfl) n286572_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286572_1_0 n286572_1_1 rfl rfl) n286572_1_2 rfl rfl) n286572_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286572_2_0 n286572_2_1 rfl rfl) n286572_2_2 rfl rfl) n286572_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286572_3_0 n286572_3_1 rfl rfl) n286572_3_2 rfl rfl) n286572_3_3 rfl (by rw [mus16_len]))

theorem good286570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv286570 gram286570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n286570_0_0 n286570_0_1 rfl rfl) n286570_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286570_1_0 n286570_1_1 rfl rfl) n286570_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286570_2_0 n286570_2_1 rfl rfl) n286570_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n286570_3_0 n286570_3_1 rfl rfl) n286570_3_2 rfl (by rw [mus14_len]))

theorem good286568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box286568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv286568 gram286568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286568_0_0 n286568_0_1 rfl rfl) n286568_0_2 rfl rfl) n286568_0_3 rfl rfl) n286568_0_4 rfl rfl) n286568_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286568_1_0 n286568_1_1 rfl rfl) n286568_1_2 rfl rfl) n286568_1_3 rfl rfl) n286568_1_4 rfl rfl) n286568_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286568_2_0 n286568_2_1 rfl rfl) n286568_2_2 rfl rfl) n286568_2_3 rfl rfl) n286568_2_4 rfl rfl) n286568_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n286568_3_0 n286568_3_1 rfl rfl) n286568_3_2 rfl rfl) n286568_3_3 rfl rfl) n286568_3_4 rfl rfl) n286568_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923142 H) (allFloors_cons (good286564 H) (allFloors_cons (good286562 H) (allFloors_cons (good286572 H) (allFloors_cons (good286570 H) (allFloors_cons (good286568 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34873
