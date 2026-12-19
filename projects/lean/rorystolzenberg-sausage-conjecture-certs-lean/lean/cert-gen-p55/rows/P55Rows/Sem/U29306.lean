import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29306

/-!
# (5,5) certificate: unit U29306, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29306: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29306

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922622 gram922622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922622_0_0 n922622_0_1 rfl rfl) n922622_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922622_1_0 n922622_1_1 rfl rfl) n922622_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922622_2_0 n922622_2_1 rfl rfl) n922622_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922622_3_0 n922622_3_1 rfl rfl) n922622_3_2 rfl (by rw [mus14_len]))

theorem good922624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922624 gram922624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922624_0_0 n922624_0_1 rfl rfl) n922624_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922624_1_0 n922624_1_1 rfl rfl) n922624_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922624_2_0 n922624_2_1 rfl rfl) n922624_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922624_3_0 n922624_3_1 rfl rfl) n922624_3_2 rfl (by rw [mus12_len]))

theorem good380566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv380566 gram380566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380566_0_0 n380566_0_1 rfl rfl) n380566_0_2 rfl rfl) n380566_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380566_1_0 n380566_1_1 rfl rfl) n380566_1_2 rfl rfl) n380566_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380566_2_0 n380566_2_1 rfl rfl) n380566_2_2 rfl rfl) n380566_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380566_3_0 n380566_3_1 rfl rfl) n380566_3_2 rfl rfl) n380566_3_3 rfl (by rw [mus18_len]))

theorem good922628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922628 gram922628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922628_0_0 n922628_0_1 rfl rfl) n922628_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922628_1_0 n922628_1_1 rfl rfl) n922628_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922628_2_0 n922628_2_1 rfl rfl) n922628_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922628_3_0 n922628_3_1 rfl rfl) n922628_3_2 rfl (by rw [mus14_len]))

theorem good922630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922630 gram922630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922630_0_0 n922630_0_1 rfl rfl) n922630_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922630_1_0 n922630_1_1 rfl rfl) n922630_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922630_2_0 n922630_2_1 rfl rfl) n922630_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922630_3_0 n922630_3_1 rfl rfl) n922630_3_2 rfl (by rw [mus12_len]))

theorem good380572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv380572 gram380572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380572_0_0 n380572_0_1 rfl rfl) n380572_0_2 rfl rfl) n380572_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380572_1_0 n380572_1_1 rfl rfl) n380572_1_2 rfl rfl) n380572_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380572_2_0 n380572_2_1 rfl rfl) n380572_2_2 rfl rfl) n380572_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380572_3_0 n380572_3_1 rfl rfl) n380572_3_2 rfl rfl) n380572_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922622 H) (allFloors_cons (good922624 H) (allFloors_cons (good380566 H) (allFloors_cons (good922628 H) (allFloors_cons (good922630 H) (allFloors_cons (good380572 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29306
