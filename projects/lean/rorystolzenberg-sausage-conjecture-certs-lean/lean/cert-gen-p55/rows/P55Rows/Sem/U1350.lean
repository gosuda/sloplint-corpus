import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1350

/-!
# (5,5) certificate: unit U1350, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1350: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1350

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good892981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892981 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv892981 gram892981
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892981_0_0 n892981_0_1 rfl rfl) n892981_0_2 rfl rfl) n892981_0_3 rfl rfl) n892981_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892981_1_0 n892981_1_1 rfl rfl) n892981_1_2 rfl rfl) n892981_1_3 rfl rfl) n892981_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892981_2_0 n892981_2_1 rfl rfl) n892981_2_2 rfl rfl) n892981_2_3 rfl rfl) n892981_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892981_3_0 n892981_3_1 rfl rfl) n892981_3_2 rfl rfl) n892981_3_3 rfl rfl) n892981_3_4 rfl (by rw [mus24_len]))

theorem good892982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv892982 gram892982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n892982_0_0 n892982_0_1 rfl rfl) n892982_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892982_1_0 n892982_1_1 rfl rfl) n892982_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892982_2_0 n892982_2_1 rfl rfl) n892982_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892982_3_0 n892982_3_1 rfl rfl) n892982_3_2 rfl (by rw [mus10_len]))

theorem good892980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv892980 gram892980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n892980_0_0 n892980_0_1 rfl rfl) n892980_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892980_1_0 n892980_1_1 rfl rfl) n892980_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892980_2_0 n892980_2_1 rfl rfl) n892980_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892980_3_0 n892980_3_1 rfl rfl) n892980_3_2 rfl (by rw [mus12_len]))

theorem good892985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892985 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv892985 gram892985
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892985_0_0 n892985_0_1 rfl rfl) n892985_0_2 rfl rfl) n892985_0_3 rfl rfl) n892985_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892985_1_0 n892985_1_1 rfl rfl) n892985_1_2 rfl rfl) n892985_1_3 rfl rfl) n892985_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892985_2_0 n892985_2_1 rfl rfl) n892985_2_2 rfl rfl) n892985_2_3 rfl rfl) n892985_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892985_3_0 n892985_3_1 rfl rfl) n892985_3_2 rfl rfl) n892985_3_3 rfl rfl) n892985_3_4 rfl (by rw [mus24_len]))

theorem good892986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv892986 gram892986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n892986_0_0 n892986_0_1 rfl rfl) n892986_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892986_1_0 n892986_1_1 rfl rfl) n892986_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892986_2_0 n892986_2_1 rfl rfl) n892986_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892986_3_0 n892986_3_1 rfl rfl) n892986_3_2 rfl (by rw [mus10_len]))

theorem good892984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv892984 gram892984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n892984_0_0 n892984_0_1 rfl rfl) n892984_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892984_1_0 n892984_1_1 rfl rfl) n892984_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892984_2_0 n892984_2_1 rfl rfl) n892984_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892984_3_0 n892984_3_1 rfl rfl) n892984_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good892981 H) (allFloors_cons (good892982 H) (allFloors_cons (good892980 H) (allFloors_cons (good892985 H) (allFloors_cons (good892986 H) (allFloors_cons (good892984 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U1350
