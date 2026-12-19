import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29997

/-!
# (5,5) certificate: unit U29997, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29997: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29997

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925180 gram925180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925180_0_0 n925180_0_1 rfl rfl) n925180_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925180_1_0 n925180_1_1 rfl rfl) n925180_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925180_2_0 n925180_2_1 rfl rfl) n925180_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925180_3_0 n925180_3_1 rfl rfl) n925180_3_2 rfl (by rw [mus12_len]))

theorem good920572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920572 gram920572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_0_0 n920572_0_1 rfl rfl) n920572_0_2 rfl rfl) n920572_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_1_0 n920572_1_1 rfl rfl) n920572_1_2 rfl rfl) n920572_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_2_0 n920572_2_1 rfl rfl) n920572_2_2 rfl rfl) n920572_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_3_0 n920572_3_1 rfl rfl) n920572_3_2 rfl rfl) n920572_3_3 rfl (by rw [mus18_len]))

theorem good368638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv368638 gram368638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368638_0_0 n368638_0_1 rfl rfl) n368638_0_2 rfl rfl) n368638_0_3 rfl rfl) n368638_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368638_1_0 n368638_1_1 rfl rfl) n368638_1_2 rfl rfl) n368638_1_3 rfl rfl) n368638_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368638_2_0 n368638_2_1 rfl rfl) n368638_2_2 rfl rfl) n368638_2_3 rfl rfl) n368638_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368638_3_0 n368638_3_1 rfl rfl) n368638_3_2 rfl rfl) n368638_3_3 rfl rfl) n368638_3_4 rfl (by rw [mus24_len]))

theorem good925184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925184 gram925184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925184_0_0 n925184_0_1 rfl rfl) n925184_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925184_1_0 n925184_1_1 rfl rfl) n925184_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925184_2_0 n925184_2_1 rfl rfl) n925184_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925184_3_0 n925184_3_1 rfl rfl) n925184_3_2 rfl (by rw [mus12_len]))

theorem good921746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921746 gram921746
    (nodeRunPsiXL_append n921746_0_0 n921746_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921746_1_0 n921746_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921746_2_0 n921746_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921746_3_0 n921746_3_1 rfl (by rw [mus8_len]))

theorem good925192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925192 gram925192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925192_0_0 n925192_0_1 rfl rfl) n925192_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925192_1_0 n925192_1_1 rfl rfl) n925192_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925192_2_0 n925192_2_1 rfl rfl) n925192_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925192_3_0 n925192_3_1 rfl rfl) n925192_3_2 rfl (by rw [mus10_len]))

theorem good368644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv368644 gram368644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368644_0_0 n368644_0_1 rfl rfl) n368644_0_2 rfl rfl) n368644_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368644_1_0 n368644_1_1 rfl rfl) n368644_1_2 rfl rfl) n368644_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368644_2_0 n368644_2_1 rfl rfl) n368644_2_2 rfl rfl) n368644_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368644_3_0 n368644_3_1 rfl rfl) n368644_3_2 rfl rfl) n368644_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925180 H) (allFloors_cons (good920572 H) (allFloors_cons (good368638 H) (allFloors_cons (good925184 H) (allFloors_cons (good921746 H) (allFloors_cons (good925192 H) (allFloors_cons (good368644 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29997
