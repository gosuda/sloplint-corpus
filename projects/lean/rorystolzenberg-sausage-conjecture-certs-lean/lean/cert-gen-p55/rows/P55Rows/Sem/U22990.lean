import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22990

/-!
# (5,5) certificate: unit U22990, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22990: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22990

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920036 gram920036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920036_0_0 n920036_0_1 rfl rfl) n920036_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920036_1_0 n920036_1_1 rfl rfl) n920036_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920036_2_0 n920036_2_1 rfl rfl) n920036_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920036_3_0 n920036_3_1 rfl rfl) n920036_3_2 rfl (by rw [mus10_len]))

theorem good492938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv492938 gram492938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492938_0_0 n492938_0_1 rfl rfl) n492938_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492938_1_0 n492938_1_1 rfl rfl) n492938_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492938_2_0 n492938_2_1 rfl rfl) n492938_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492938_3_0 n492938_3_1 rfl rfl) n492938_3_2 rfl (by rw [mus10_len]))

theorem good492934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv492934 gram492934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492934_0_0 n492934_0_1 rfl rfl) n492934_0_2 rfl rfl) n492934_0_3 rfl rfl) n492934_0_4 rfl rfl) n492934_0_5 rfl rfl) n492934_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492934_1_0 n492934_1_1 rfl rfl) n492934_1_2 rfl rfl) n492934_1_3 rfl rfl) n492934_1_4 rfl rfl) n492934_1_5 rfl rfl) n492934_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492934_2_0 n492934_2_1 rfl rfl) n492934_2_2 rfl rfl) n492934_2_3 rfl rfl) n492934_2_4 rfl rfl) n492934_2_5 rfl rfl) n492934_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492934_3_0 n492934_3_1 rfl rfl) n492934_3_2 rfl rfl) n492934_3_3 rfl rfl) n492934_3_4 rfl rfl) n492934_3_5 rfl rfl) n492934_3_6 rfl (by rw [mus32_len]))

theorem good492944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv492944 gram492944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492944_0_0 n492944_0_1 rfl rfl) n492944_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492944_1_0 n492944_1_1 rfl rfl) n492944_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492944_2_0 n492944_2_1 rfl rfl) n492944_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492944_3_0 n492944_3_1 rfl rfl) n492944_3_2 rfl (by rw [mus10_len]))

theorem good492946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv492946 gram492946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492946_0_0 n492946_0_1 rfl rfl) n492946_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492946_1_0 n492946_1_1 rfl rfl) n492946_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492946_2_0 n492946_2_1 rfl rfl) n492946_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492946_3_0 n492946_3_1 rfl rfl) n492946_3_2 rfl (by rw [mus12_len]))

theorem good922602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922602 gram922602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922602_0_0 n922602_0_1 rfl rfl) n922602_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922602_1_0 n922602_1_1 rfl rfl) n922602_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922602_2_0 n922602_2_1 rfl rfl) n922602_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922602_3_0 n922602_3_1 rfl rfl) n922602_3_2 rfl (by rw [mus12_len]))

theorem good920038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920038 gram920038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_0_0 n920038_0_1 rfl rfl) n920038_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_1_0 n920038_1_1 rfl rfl) n920038_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_2_0 n920038_2_1 rfl rfl) n920038_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_3_0 n920038_3_1 rfl rfl) n920038_3_2 rfl (by rw [mus10_len]))

theorem good492950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv492950 gram492950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492950_0_0 n492950_0_1 rfl rfl) n492950_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492950_1_0 n492950_1_1 rfl rfl) n492950_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492950_2_0 n492950_2_1 rfl rfl) n492950_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492950_3_0 n492950_3_1 rfl rfl) n492950_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920036 H) (allFloors_cons (good492938 H) (allFloors_cons (good492934 H) (allFloors_cons (good492944 H) (allFloors_cons (good492946 H) (allFloors_cons (good922602 H) (allFloors_cons (good920038 H) (allFloors_cons (good492950 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22990
