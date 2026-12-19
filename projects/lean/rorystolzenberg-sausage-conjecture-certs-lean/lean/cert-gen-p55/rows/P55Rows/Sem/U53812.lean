import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53812
import P55Rows.Sem.U30421
import P55Rows.Sem.U30420
import P55Rows.Sem.U30419
import P55Rows.Sem.U30418

/-!
# (5,5) certificate: unit U53812, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53812: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53812

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good361421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361421 :=
  Sausage.Small.P55.Rows.U30421.unit H

theorem good361422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361422 :=
  Sausage.Small.P55.Rows.U30420.unit H

theorem good361443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361443 :=
  Sausage.Small.P55.Rows.U30419.unit H

theorem good361444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361444 :=
  Sausage.Small.P55.Rows.U30418.unit H

theorem good922332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922332 gram922332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_0_0 n922332_0_1 rfl rfl) n922332_0_2 rfl rfl) n922332_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_1_0 n922332_1_1 rfl rfl) n922332_1_2 rfl rfl) n922332_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_2_0 n922332_2_1 rfl rfl) n922332_2_2 rfl rfl) n922332_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_3_0 n922332_3_1 rfl rfl) n922332_3_2 rfl rfl) n922332_3_3 rfl (by rw [mus16_len]))

theorem good919902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919902 gram919902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_0_0 n919902_0_1 rfl rfl) n919902_0_2 rfl rfl) n919902_0_3 rfl rfl) n919902_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_1_0 n919902_1_1 rfl rfl) n919902_1_2 rfl rfl) n919902_1_3 rfl rfl) n919902_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_2_0 n919902_2_1 rfl rfl) n919902_2_2 rfl rfl) n919902_2_3 rfl rfl) n919902_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_3_0 n919902_3_1 rfl rfl) n919902_3_2 rfl rfl) n919902_3_3 rfl rfl) n919902_3_4 rfl (by rw [mus24_len]))

theorem good919903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919903 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919903 gram919903
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919903_0_0 n919903_0_1 rfl rfl) n919903_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919903_1_0 n919903_1_1 rfl rfl) n919903_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919903_2_0 n919903_2_1 rfl rfl) n919903_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919903_3_0 n919903_3_1 rfl rfl) n919903_3_2 rfl (by rw [mus12_len]))

theorem good919904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919904 gram919904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_0_0 n919904_0_1 rfl rfl) n919904_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_1_0 n919904_1_1 rfl rfl) n919904_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_2_0 n919904_2_1 rfl rfl) n919904_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_3_0 n919904_3_1 rfl rfl) n919904_3_2 rfl (by rw [mus10_len]))

theorem good361414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv361414 gram361414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361414_0_0 n361414_0_1 rfl rfl) n361414_0_2 rfl rfl) n361414_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361414_1_0 n361414_1_1 rfl rfl) n361414_1_2 rfl rfl) n361414_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361414_2_0 n361414_2_1 rfl rfl) n361414_2_2 rfl rfl) n361414_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361414_3_0 n361414_3_1 rfl rfl) n361414_3_2 rfl rfl) n361414_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good361421 H) (allFloors_cons (good361422 H) (allFloors_cons (good361443 H) (allFloors_cons (good361444 H) (allFloors_cons (good922332 H) (allFloors_cons (good919902 H) (allFloors_cons (good919903 H) (allFloors_cons (good919904 H) (allFloors_cons (good361414 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53812
