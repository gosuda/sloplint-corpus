import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U583

/-!
# (5,5) certificate: unit U583, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U583: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U583

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good909465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909465 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv909465 gram909465
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909465_0_0 n909465_0_1 rfl rfl) n909465_0_2 rfl rfl) n909465_0_3 rfl rfl) n909465_0_4 rfl rfl) n909465_0_5 rfl rfl) n909465_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909465_1_0 n909465_1_1 rfl rfl) n909465_1_2 rfl rfl) n909465_1_3 rfl rfl) n909465_1_4 rfl rfl) n909465_1_5 rfl rfl) n909465_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909465_2_0 n909465_2_1 rfl rfl) n909465_2_2 rfl rfl) n909465_2_3 rfl rfl) n909465_2_4 rfl rfl) n909465_2_5 rfl rfl) n909465_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909465_3_0 n909465_3_1 rfl rfl) n909465_3_2 rfl rfl) n909465_3_3 rfl rfl) n909465_3_4 rfl rfl) n909465_3_5 rfl rfl) n909465_3_6 rfl (by rw [mus32_len]))

theorem good909466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv909466 gram909466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n909466_0_0 n909466_0_1 rfl rfl) n909466_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909466_1_0 n909466_1_1 rfl rfl) n909466_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909466_2_0 n909466_2_1 rfl rfl) n909466_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909466_3_0 n909466_3_1 rfl rfl) n909466_3_2 rfl (by rw [mus12_len]))

theorem good922630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922630 gram922630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922630_0_0 n922630_0_1 rfl rfl) n922630_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922630_1_0 n922630_1_1 rfl rfl) n922630_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922630_2_0 n922630_2_1 rfl rfl) n922630_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922630_3_0 n922630_3_1 rfl rfl) n922630_3_2 rfl (by rw [mus12_len]))

theorem good909470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv909470 gram909470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909470_0_0 n909470_0_1 rfl rfl) n909470_0_2 rfl rfl) n909470_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909470_1_0 n909470_1_1 rfl rfl) n909470_1_2 rfl rfl) n909470_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909470_2_0 n909470_2_1 rfl rfl) n909470_2_2 rfl rfl) n909470_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909470_3_0 n909470_3_1 rfl rfl) n909470_3_2 rfl rfl) n909470_3_3 rfl (by rw [mus18_len]))

theorem good909468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv909468 gram909468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n909468_0_0 n909468_0_1 rfl rfl) n909468_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909468_1_0 n909468_1_1 rfl rfl) n909468_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909468_2_0 n909468_2_1 rfl rfl) n909468_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n909468_3_0 n909468_3_1 rfl rfl) n909468_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good909465 H) (allFloors_cons (good909466 H) (allFloors_cons (good922630 H) (allFloors_cons (good909470 H) (allFloors_cons (good909468 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U583
