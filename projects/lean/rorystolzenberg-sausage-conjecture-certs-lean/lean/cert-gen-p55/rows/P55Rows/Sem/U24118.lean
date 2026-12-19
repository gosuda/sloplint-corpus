import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24118

/-!
# (5,5) certificate: unit U24118, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24118: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24118

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921589 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921589 gram921589
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921589_0_0 n921589_0_1 rfl rfl) n921589_0_2 rfl rfl) n921589_0_3 rfl rfl) n921589_0_4 rfl rfl) n921589_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921589_1_0 n921589_1_1 rfl rfl) n921589_1_2 rfl rfl) n921589_1_3 rfl rfl) n921589_1_4 rfl rfl) n921589_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921589_2_0 n921589_2_1 rfl rfl) n921589_2_2 rfl rfl) n921589_2_3 rfl rfl) n921589_2_4 rfl rfl) n921589_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921589_3_0 n921589_3_1 rfl rfl) n921589_3_2 rfl rfl) n921589_3_3 rfl rfl) n921589_3_4 rfl rfl) n921589_3_5 rfl (by rw [mus28_len]))

theorem good475920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv475920 gram475920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475920_0_0 n475920_0_1 rfl rfl) n475920_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475920_1_0 n475920_1_1 rfl rfl) n475920_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475920_2_0 n475920_2_1 rfl rfl) n475920_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475920_3_0 n475920_3_1 rfl rfl) n475920_3_2 rfl (by rw [mus12_len]))

theorem good475918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv475918 gram475918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475918_0_0 n475918_0_1 rfl rfl) n475918_0_2 rfl rfl) n475918_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475918_1_0 n475918_1_1 rfl rfl) n475918_1_2 rfl rfl) n475918_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475918_2_0 n475918_2_1 rfl rfl) n475918_2_2 rfl rfl) n475918_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475918_3_0 n475918_3_1 rfl rfl) n475918_3_2 rfl rfl) n475918_3_3 rfl (by rw [mus18_len]))

theorem good475926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv475926 gram475926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475926_0_0 n475926_0_1 rfl rfl) n475926_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475926_1_0 n475926_1_1 rfl rfl) n475926_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475926_2_0 n475926_2_1 rfl rfl) n475926_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475926_3_0 n475926_3_1 rfl rfl) n475926_3_2 rfl (by rw [mus12_len]))

theorem good475924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv475924 gram475924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475924_0_0 n475924_0_1 rfl rfl) n475924_0_2 rfl rfl) n475924_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475924_1_0 n475924_1_1 rfl rfl) n475924_1_2 rfl rfl) n475924_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475924_2_0 n475924_2_1 rfl rfl) n475924_2_2 rfl rfl) n475924_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475924_3_0 n475924_3_1 rfl rfl) n475924_3_2 rfl rfl) n475924_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921589 H) (allFloors_cons (good475920 H) (allFloors_cons (good475918 H) (allFloors_cons (good475926 H) (allFloors_cons (good475924 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U24118
