import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54847
import P55Rows.Sem.U51669
import P55Rows.Sem.U51668
import P55Rows.Sem.U51667
import P55Rows.Sem.U51666

/-!
# (5,5) certificate: unit U54847, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54847: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54847

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good12593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12593 :=
  Sausage.Small.P55.Rows.U51669.unit H

theorem good12594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12594 :=
  Sausage.Small.P55.Rows.U51668.unit H

theorem good12592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv12592 gram12592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n12592_0_0 n12592_0_1 rfl rfl) n12592_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12592_1_0 n12592_1_1 rfl rfl) n12592_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12592_2_0 n12592_2_1 rfl rfl) n12592_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12592_3_0 n12592_3_1 rfl rfl) n12592_3_2 rfl (by rw [mus12_len]))

theorem good12590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv12590 gram12590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12590_0_0 n12590_0_1 rfl rfl) n12590_0_2 rfl rfl) n12590_0_3 rfl rfl) n12590_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12590_1_0 n12590_1_1 rfl rfl) n12590_1_2 rfl rfl) n12590_1_3 rfl rfl) n12590_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12590_2_0 n12590_2_1 rfl rfl) n12590_2_2 rfl rfl) n12590_2_3 rfl rfl) n12590_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12590_3_0 n12590_3_1 rfl rfl) n12590_3_2 rfl rfl) n12590_3_3 rfl rfl) n12590_3_4 rfl (by rw [mus20_len]))

theorem good12588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv12588 gram12588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12588_0_0 n12588_0_1 rfl rfl) n12588_0_2 rfl rfl) n12588_0_3 rfl rfl) n12588_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12588_1_0 n12588_1_1 rfl rfl) n12588_1_2 rfl rfl) n12588_1_3 rfl rfl) n12588_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12588_2_0 n12588_2_1 rfl rfl) n12588_2_2 rfl rfl) n12588_2_3 rfl rfl) n12588_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12588_3_0 n12588_3_1 rfl rfl) n12588_3_2 rfl rfl) n12588_3_3 rfl rfl) n12588_3_4 rfl (by rw [mus20_len]))

theorem good12631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12631 :=
  Sausage.Small.P55.Rows.U51667.unit H

theorem good12632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12632 :=
  Sausage.Small.P55.Rows.U51666.unit H

theorem good12630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv12630 gram12630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n12630_0_0 n12630_0_1 rfl rfl) n12630_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12630_1_0 n12630_1_1 rfl rfl) n12630_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12630_2_0 n12630_2_1 rfl rfl) n12630_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12630_3_0 n12630_3_1 rfl rfl) n12630_3_2 rfl (by rw [mus12_len]))

theorem good12628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv12628 gram12628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12628_0_0 n12628_0_1 rfl rfl) n12628_0_2 rfl rfl) n12628_0_3 rfl rfl) n12628_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12628_1_0 n12628_1_1 rfl rfl) n12628_1_2 rfl rfl) n12628_1_3 rfl rfl) n12628_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12628_2_0 n12628_2_1 rfl rfl) n12628_2_2 rfl rfl) n12628_2_3 rfl rfl) n12628_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12628_3_0 n12628_3_1 rfl rfl) n12628_3_2 rfl rfl) n12628_3_3 rfl rfl) n12628_3_4 rfl (by rw [mus24_len]))

theorem good12626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv12626 gram12626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12626_0_0 n12626_0_1 rfl rfl) n12626_0_2 rfl rfl) n12626_0_3 rfl rfl) n12626_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12626_1_0 n12626_1_1 rfl rfl) n12626_1_2 rfl rfl) n12626_1_3 rfl rfl) n12626_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12626_2_0 n12626_2_1 rfl rfl) n12626_2_2 rfl rfl) n12626_2_3 rfl rfl) n12626_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12626_3_0 n12626_3_1 rfl rfl) n12626_3_2 rfl rfl) n12626_3_3 rfl rfl) n12626_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good12593 H) (allFloors_cons (good12594 H) (allFloors_cons (good12592 H) (allFloors_cons (good12590 H) (allFloors_cons (good12588 H) (allFloors_cons (good12631 H) (allFloors_cons (good12632 H) (allFloors_cons (good12630 H) (allFloors_cons (good12628 H) (allFloors_cons (good12626 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54847
