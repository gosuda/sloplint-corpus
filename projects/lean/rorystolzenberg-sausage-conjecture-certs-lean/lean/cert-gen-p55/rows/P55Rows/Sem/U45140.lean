import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45140

/-!
# (5,5) certificate: unit U45140, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45140: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45140

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good120890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv120890 gram120890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120890_0_0 n120890_0_1 rfl rfl) n120890_0_2 rfl rfl) n120890_0_3 rfl rfl) n120890_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120890_1_0 n120890_1_1 rfl rfl) n120890_1_2 rfl rfl) n120890_1_3 rfl rfl) n120890_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120890_2_0 n120890_2_1 rfl rfl) n120890_2_2 rfl rfl) n120890_2_3 rfl rfl) n120890_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120890_3_0 n120890_3_1 rfl rfl) n120890_3_2 rfl rfl) n120890_3_3 rfl rfl) n120890_3_4 rfl (by rw [mus20_len]))

theorem good120894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv120894 gram120894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120894_0_0 n120894_0_1 rfl rfl) n120894_0_2 rfl rfl) n120894_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120894_1_0 n120894_1_1 rfl rfl) n120894_1_2 rfl rfl) n120894_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120894_2_0 n120894_2_1 rfl rfl) n120894_2_2 rfl rfl) n120894_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120894_3_0 n120894_3_1 rfl rfl) n120894_3_2 rfl rfl) n120894_3_3 rfl (by rw [mus16_len]))

theorem good120892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv120892 gram120892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120892_0_0 n120892_0_1 rfl rfl) n120892_0_2 rfl rfl) n120892_0_3 rfl rfl) n120892_0_4 rfl rfl) n120892_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120892_1_0 n120892_1_1 rfl rfl) n120892_1_2 rfl rfl) n120892_1_3 rfl rfl) n120892_1_4 rfl rfl) n120892_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120892_2_0 n120892_2_1 rfl rfl) n120892_2_2 rfl rfl) n120892_2_3 rfl rfl) n120892_2_4 rfl rfl) n120892_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120892_3_0 n120892_3_1 rfl rfl) n120892_3_2 rfl rfl) n120892_3_3 rfl rfl) n120892_3_4 rfl rfl) n120892_3_5 rfl (by rw [mus28_len]))

theorem good120900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv120900 gram120900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120900_0_0 n120900_0_1 rfl rfl) n120900_0_2 rfl rfl) n120900_0_3 rfl rfl) n120900_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120900_1_0 n120900_1_1 rfl rfl) n120900_1_2 rfl rfl) n120900_1_3 rfl rfl) n120900_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120900_2_0 n120900_2_1 rfl rfl) n120900_2_2 rfl rfl) n120900_2_3 rfl rfl) n120900_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120900_3_0 n120900_3_1 rfl rfl) n120900_3_2 rfl rfl) n120900_3_3 rfl rfl) n120900_3_4 rfl (by rw [mus24_len]))

theorem good120904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv120904 gram120904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120904_0_0 n120904_0_1 rfl rfl) n120904_0_2 rfl rfl) n120904_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120904_1_0 n120904_1_1 rfl rfl) n120904_1_2 rfl rfl) n120904_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120904_2_0 n120904_2_1 rfl rfl) n120904_2_2 rfl rfl) n120904_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120904_3_0 n120904_3_1 rfl rfl) n120904_3_2 rfl rfl) n120904_3_3 rfl (by rw [mus18_len]))

theorem good120902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv120902 gram120902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120902_0_0 n120902_0_1 rfl rfl) n120902_0_2 rfl rfl) n120902_0_3 rfl rfl) n120902_0_4 rfl rfl) n120902_0_5 rfl rfl) n120902_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120902_1_0 n120902_1_1 rfl rfl) n120902_1_2 rfl rfl) n120902_1_3 rfl rfl) n120902_1_4 rfl rfl) n120902_1_5 rfl rfl) n120902_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120902_2_0 n120902_2_1 rfl rfl) n120902_2_2 rfl rfl) n120902_2_3 rfl rfl) n120902_2_4 rfl rfl) n120902_2_5 rfl rfl) n120902_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120902_3_0 n120902_3_1 rfl rfl) n120902_3_2 rfl rfl) n120902_3_3 rfl rfl) n120902_3_4 rfl rfl) n120902_3_5 rfl rfl) n120902_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good120890 H) (allFloors_cons (good120894 H) (allFloors_cons (good120892 H) (allFloors_cons (good120900 H) (allFloors_cons (good120904 H) (allFloors_cons (good120902 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45140
