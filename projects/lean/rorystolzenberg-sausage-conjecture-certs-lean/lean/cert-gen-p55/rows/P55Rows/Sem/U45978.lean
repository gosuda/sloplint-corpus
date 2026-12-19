import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45978

/-!
# (5,5) certificate: unit U45978, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45978: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45978

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good106278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv106278 gram106278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106278_0_0 n106278_0_1 rfl rfl) n106278_0_2 rfl rfl) n106278_0_3 rfl rfl) n106278_0_4 rfl rfl) n106278_0_5 rfl rfl) n106278_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106278_1_0 n106278_1_1 rfl rfl) n106278_1_2 rfl rfl) n106278_1_3 rfl rfl) n106278_1_4 rfl rfl) n106278_1_5 rfl rfl) n106278_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106278_2_0 n106278_2_1 rfl rfl) n106278_2_2 rfl rfl) n106278_2_3 rfl rfl) n106278_2_4 rfl rfl) n106278_2_5 rfl rfl) n106278_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106278_3_0 n106278_3_1 rfl rfl) n106278_3_2 rfl rfl) n106278_3_3 rfl rfl) n106278_3_4 rfl rfl) n106278_3_5 rfl rfl) n106278_3_6 rfl (by rw [mus32_len]))

theorem good106279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106279 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv106279 gram106279
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106279_0_0 n106279_0_1 rfl rfl) n106279_0_2 rfl rfl) n106279_0_3 rfl rfl) n106279_0_4 rfl rfl) n106279_0_5 rfl rfl) n106279_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106279_1_0 n106279_1_1 rfl rfl) n106279_1_2 rfl rfl) n106279_1_3 rfl rfl) n106279_1_4 rfl rfl) n106279_1_5 rfl rfl) n106279_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106279_2_0 n106279_2_1 rfl rfl) n106279_2_2 rfl rfl) n106279_2_3 rfl rfl) n106279_2_4 rfl rfl) n106279_2_5 rfl rfl) n106279_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106279_3_0 n106279_3_1 rfl rfl) n106279_3_2 rfl rfl) n106279_3_3 rfl rfl) n106279_3_4 rfl rfl) n106279_3_5 rfl rfl) n106279_3_6 rfl (by rw [mus32_len]))

theorem good922110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922110 gram922110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_0_0 n922110_0_1 rfl rfl) n922110_0_2 rfl rfl) n922110_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_1_0 n922110_1_1 rfl rfl) n922110_1_2 rfl rfl) n922110_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_2_0 n922110_2_1 rfl rfl) n922110_2_2 rfl rfl) n922110_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_3_0 n922110_3_1 rfl rfl) n922110_3_2 rfl rfl) n922110_3_3 rfl (by rw [mus16_len]))

theorem good106282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv106282 gram106282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n106282_0_0 n106282_0_1 rfl rfl) n106282_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106282_1_0 n106282_1_1 rfl rfl) n106282_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106282_2_0 n106282_2_1 rfl rfl) n106282_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106282_3_0 n106282_3_1 rfl rfl) n106282_3_2 rfl (by rw [mus12_len]))

theorem good106274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv106274 gram106274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106274_0_0 n106274_0_1 rfl rfl) n106274_0_2 rfl rfl) n106274_0_3 rfl rfl) n106274_0_4 rfl rfl) n106274_0_5 rfl rfl) n106274_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106274_1_0 n106274_1_1 rfl rfl) n106274_1_2 rfl rfl) n106274_1_3 rfl rfl) n106274_1_4 rfl rfl) n106274_1_5 rfl rfl) n106274_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106274_2_0 n106274_2_1 rfl rfl) n106274_2_2 rfl rfl) n106274_2_3 rfl rfl) n106274_2_4 rfl rfl) n106274_2_5 rfl rfl) n106274_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106274_3_0 n106274_3_1 rfl rfl) n106274_3_2 rfl rfl) n106274_3_3 rfl rfl) n106274_3_4 rfl rfl) n106274_3_5 rfl rfl) n106274_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good106278 H) (allFloors_cons (good106279 H) (allFloors_cons (good922110 H) (allFloors_cons (good106282 H) (allFloors_cons (good106274 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45978
