import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54798
import P55Rows.Sem.U51091
import P55Rows.Sem.U51090
import P55Rows.Sem.U51089

/-!
# (5,5) certificate: unit U54798, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54798: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54798

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good21871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21871 :=
  Sausage.Small.P55.Rows.U51091.unit H

theorem good21872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv21872 gram21872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21872_0_0 n21872_0_1 rfl rfl) n21872_0_2 rfl rfl) n21872_0_3 rfl rfl) n21872_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21872_1_0 n21872_1_1 rfl rfl) n21872_1_2 rfl rfl) n21872_1_3 rfl rfl) n21872_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21872_2_0 n21872_2_1 rfl rfl) n21872_2_2 rfl rfl) n21872_2_3 rfl rfl) n21872_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21872_3_0 n21872_3_1 rfl rfl) n21872_3_2 rfl rfl) n21872_3_3 rfl rfl) n21872_3_4 rfl (by rw [mus20_len]))

theorem good21870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv21870 gram21870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21870_0_0 n21870_0_1 rfl rfl) n21870_0_2 rfl rfl) n21870_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21870_1_0 n21870_1_1 rfl rfl) n21870_1_2 rfl rfl) n21870_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21870_2_0 n21870_2_1 rfl rfl) n21870_2_2 rfl rfl) n21870_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21870_3_0 n21870_3_1 rfl rfl) n21870_3_2 rfl rfl) n21870_3_3 rfl (by rw [mus16_len]))

theorem good21895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21895 :=
  Sausage.Small.P55.Rows.U51090.unit H

theorem good21896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21896 :=
  Sausage.Small.P55.Rows.U51089.unit H

theorem good21894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv21894 gram21894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n21894_0_0 n21894_0_1 rfl rfl) n21894_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21894_1_0 n21894_1_1 rfl rfl) n21894_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21894_2_0 n21894_2_1 rfl rfl) n21894_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21894_3_0 n21894_3_1 rfl rfl) n21894_3_2 rfl (by rw [mus12_len]))

theorem good21892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv21892 gram21892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21892_0_0 n21892_0_1 rfl rfl) n21892_0_2 rfl rfl) n21892_0_3 rfl rfl) n21892_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21892_1_0 n21892_1_1 rfl rfl) n21892_1_2 rfl rfl) n21892_1_3 rfl rfl) n21892_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21892_2_0 n21892_2_1 rfl rfl) n21892_2_2 rfl rfl) n21892_2_3 rfl rfl) n21892_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21892_3_0 n21892_3_1 rfl rfl) n21892_3_2 rfl rfl) n21892_3_3 rfl rfl) n21892_3_4 rfl (by rw [mus24_len]))

theorem good21890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv21890 gram21890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21890_0_0 n21890_0_1 rfl rfl) n21890_0_2 rfl rfl) n21890_0_3 rfl rfl) n21890_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21890_1_0 n21890_1_1 rfl rfl) n21890_1_2 rfl rfl) n21890_1_3 rfl rfl) n21890_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21890_2_0 n21890_2_1 rfl rfl) n21890_2_2 rfl rfl) n21890_2_3 rfl rfl) n21890_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21890_3_0 n21890_3_1 rfl rfl) n21890_3_2 rfl rfl) n21890_3_3 rfl rfl) n21890_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good21871 H) (allFloors_cons (good21872 H) (allFloors_cons (good21870 H) (allFloors_cons (good21895 H) (allFloors_cons (good21896 H) (allFloors_cons (good21894 H) (allFloors_cons (good21892 H) (allFloors_cons (good21890 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54798
