import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7749

/-!
# (5,5) certificate: unit U7749, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7749: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7749

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922300 gram922300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922300_0_0 n922300_0_1 rfl rfl) n922300_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922300_1_0 n922300_1_1 rfl rfl) n922300_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922300_2_0 n922300_2_1 rfl rfl) n922300_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922300_3_0 n922300_3_1 rfl rfl) n922300_3_2 rfl (by rw [mus12_len]))

theorem good777586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv777586 gram777586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777586_0_0 n777586_0_1 rfl rfl) n777586_0_2 rfl rfl) n777586_0_3 rfl rfl) n777586_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777586_1_0 n777586_1_1 rfl rfl) n777586_1_2 rfl rfl) n777586_1_3 rfl rfl) n777586_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777586_2_0 n777586_2_1 rfl rfl) n777586_2_2 rfl rfl) n777586_2_3 rfl rfl) n777586_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777586_3_0 n777586_3_1 rfl rfl) n777586_3_2 rfl rfl) n777586_3_3 rfl rfl) n777586_3_4 rfl (by rw [mus24_len]))

theorem good777580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv777580 gram777580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777580_0_0 n777580_0_1 rfl rfl) n777580_0_2 rfl rfl) n777580_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777580_1_0 n777580_1_1 rfl rfl) n777580_1_2 rfl rfl) n777580_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777580_2_0 n777580_2_1 rfl rfl) n777580_2_2 rfl rfl) n777580_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777580_3_0 n777580_3_1 rfl rfl) n777580_3_2 rfl rfl) n777580_3_3 rfl (by rw [mus16_len]))

theorem good777578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv777578 gram777578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n777578_0_0 n777578_0_1 rfl rfl) n777578_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777578_1_0 n777578_1_1 rfl rfl) n777578_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777578_2_0 n777578_2_1 rfl rfl) n777578_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777578_3_0 n777578_3_1 rfl rfl) n777578_3_2 rfl (by rw [mus12_len]))

theorem good777590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv777590 gram777590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777590_0_0 n777590_0_1 rfl rfl) n777590_0_2 rfl rfl) n777590_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777590_1_0 n777590_1_1 rfl rfl) n777590_1_2 rfl rfl) n777590_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777590_2_0 n777590_2_1 rfl rfl) n777590_2_2 rfl rfl) n777590_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777590_3_0 n777590_3_1 rfl rfl) n777590_3_2 rfl rfl) n777590_3_3 rfl (by rw [mus16_len]))

theorem good777588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv777588 gram777588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n777588_0_0 n777588_0_1 rfl rfl) n777588_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777588_1_0 n777588_1_1 rfl rfl) n777588_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777588_2_0 n777588_2_1 rfl rfl) n777588_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777588_3_0 n777588_3_1 rfl rfl) n777588_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922300 H) (allFloors_cons (good777586 H) (allFloors_cons (good777580 H) (allFloors_cons (good777578 H) (allFloors_cons (good777590 H) (allFloors_cons (good777588 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7749
