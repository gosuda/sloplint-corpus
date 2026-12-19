import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19713

/-!
# (5,5) certificate: unit U19713, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19713: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19713

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920061 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920061 gram920061
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920061_0_0 n920061_0_1 rfl rfl) n920061_0_2 rfl rfl) n920061_0_3 rfl rfl) n920061_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920061_1_0 n920061_1_1 rfl rfl) n920061_1_2 rfl rfl) n920061_1_3 rfl rfl) n920061_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920061_2_0 n920061_2_1 rfl rfl) n920061_2_2 rfl rfl) n920061_2_3 rfl rfl) n920061_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920061_3_0 n920061_3_1 rfl rfl) n920061_3_2 rfl rfl) n920061_3_3 rfl rfl) n920061_3_4 rfl (by rw [mus20_len]))

theorem good920062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920062 gram920062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920062_0_0 n920062_0_1 rfl rfl) n920062_0_2 rfl rfl) n920062_0_3 rfl rfl) n920062_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920062_1_0 n920062_1_1 rfl rfl) n920062_1_2 rfl rfl) n920062_1_3 rfl rfl) n920062_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920062_2_0 n920062_2_1 rfl rfl) n920062_2_2 rfl rfl) n920062_2_3 rfl rfl) n920062_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920062_3_0 n920062_3_1 rfl rfl) n920062_3_2 rfl rfl) n920062_3_3 rfl rfl) n920062_3_4 rfl (by rw [mus20_len]))

theorem good547177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547177 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv547177 gram547177
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547177_0_0 n547177_0_1 rfl rfl) n547177_0_2 rfl rfl) n547177_0_3 rfl rfl) n547177_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547177_1_0 n547177_1_1 rfl rfl) n547177_1_2 rfl rfl) n547177_1_3 rfl rfl) n547177_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547177_2_0 n547177_2_1 rfl rfl) n547177_2_2 rfl rfl) n547177_2_3 rfl rfl) n547177_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547177_3_0 n547177_3_1 rfl rfl) n547177_3_2 rfl rfl) n547177_3_3 rfl rfl) n547177_3_4 rfl (by rw [mus24_len]))

theorem good547178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547178 gram547178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547178_0_0 n547178_0_1 rfl rfl) n547178_0_2 rfl rfl) n547178_0_3 rfl rfl) n547178_0_4 rfl rfl) n547178_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547178_1_0 n547178_1_1 rfl rfl) n547178_1_2 rfl rfl) n547178_1_3 rfl rfl) n547178_1_4 rfl rfl) n547178_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547178_2_0 n547178_2_1 rfl rfl) n547178_2_2 rfl rfl) n547178_2_3 rfl rfl) n547178_2_4 rfl rfl) n547178_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547178_3_0 n547178_3_1 rfl rfl) n547178_3_2 rfl rfl) n547178_3_3 rfl rfl) n547178_3_4 rfl rfl) n547178_3_5 rfl (by rw [mus28_len]))

theorem good547179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547179 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547179 gram547179
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547179_0_0 n547179_0_1 rfl rfl) n547179_0_2 rfl rfl) n547179_0_3 rfl rfl) n547179_0_4 rfl rfl) n547179_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547179_1_0 n547179_1_1 rfl rfl) n547179_1_2 rfl rfl) n547179_1_3 rfl rfl) n547179_1_4 rfl rfl) n547179_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547179_2_0 n547179_2_1 rfl rfl) n547179_2_2 rfl rfl) n547179_2_3 rfl rfl) n547179_2_4 rfl rfl) n547179_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547179_3_0 n547179_3_1 rfl rfl) n547179_3_2 rfl rfl) n547179_3_3 rfl rfl) n547179_3_4 rfl rfl) n547179_3_5 rfl (by rw [mus28_len]))

theorem good920063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920063 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920063 gram920063
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920063_0_0 n920063_0_1 rfl rfl) n920063_0_2 rfl rfl) n920063_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920063_1_0 n920063_1_1 rfl rfl) n920063_1_2 rfl rfl) n920063_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920063_2_0 n920063_2_1 rfl rfl) n920063_2_2 rfl rfl) n920063_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920063_3_0 n920063_3_1 rfl rfl) n920063_3_2 rfl rfl) n920063_3_3 rfl (by rw [mus18_len]))

theorem good920064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920064 gram920064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_0_0 n920064_0_1 rfl rfl) n920064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_1_0 n920064_1_1 rfl rfl) n920064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_2_0 n920064_2_1 rfl rfl) n920064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_3_0 n920064_3_1 rfl rfl) n920064_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920061 H) (allFloors_cons (good920062 H) (allFloors_cons (good547177 H) (allFloors_cons (good547178 H) (allFloors_cons (good547179 H) (allFloors_cons (good920063 H) (allFloors_cons (good920064 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U19713
