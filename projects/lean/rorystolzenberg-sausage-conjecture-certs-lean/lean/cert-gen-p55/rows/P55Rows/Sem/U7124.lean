import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7124

/-!
# (5,5) certificate: unit U7124, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7124: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7124

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922467 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922467 gram922467
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922467_0_0 n922467_0_1 rfl rfl) n922467_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922467_1_0 n922467_1_1 rfl rfl) n922467_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922467_2_0 n922467_2_1 rfl rfl) n922467_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922467_3_0 n922467_3_1 rfl rfl) n922467_3_2 rfl (by rw [mus12_len]))

theorem good789836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789836 gram789836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789836_0_0 n789836_0_1 rfl rfl) n789836_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789836_1_0 n789836_1_1 rfl rfl) n789836_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789836_2_0 n789836_2_1 rfl rfl) n789836_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789836_3_0 n789836_3_1 rfl rfl) n789836_3_2 rfl (by rw [mus12_len]))

theorem good789840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789840 gram789840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789840_0_0 n789840_0_1 rfl rfl) n789840_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789840_1_0 n789840_1_1 rfl rfl) n789840_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789840_2_0 n789840_2_1 rfl rfl) n789840_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789840_3_0 n789840_3_1 rfl rfl) n789840_3_2 rfl (by rw [mus12_len]))

theorem good789846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv789846 gram789846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789846_0_0 n789846_0_1 rfl rfl) n789846_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789846_1_0 n789846_1_1 rfl rfl) n789846_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789846_2_0 n789846_2_1 rfl rfl) n789846_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789846_3_0 n789846_3_1 rfl rfl) n789846_3_2 rfl (by rw [mus14_len]))

theorem good789848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789848 gram789848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789848_0_0 n789848_0_1 rfl rfl) n789848_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789848_1_0 n789848_1_1 rfl rfl) n789848_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789848_2_0 n789848_2_1 rfl rfl) n789848_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789848_3_0 n789848_3_1 rfl rfl) n789848_3_2 rfl (by rw [mus12_len]))

theorem good789852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv789852 gram789852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789852_0_0 n789852_0_1 rfl rfl) n789852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789852_1_0 n789852_1_1 rfl rfl) n789852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789852_2_0 n789852_2_1 rfl rfl) n789852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789852_3_0 n789852_3_1 rfl rfl) n789852_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922467 H) (allFloors_cons (good789836 H) (allFloors_cons (good789840 H) (allFloors_cons (good789846 H) (allFloors_cons (good789848 H) (allFloors_cons (good789852 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7124
