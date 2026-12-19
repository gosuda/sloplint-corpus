import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28692

/-!
# (5,5) certificate: unit U28692, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28692: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28692

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good392544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv392544 gram392544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392544_0_0 n392544_0_1 rfl rfl) n392544_0_2 rfl rfl) n392544_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392544_1_0 n392544_1_1 rfl rfl) n392544_1_2 rfl rfl) n392544_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392544_2_0 n392544_2_1 rfl rfl) n392544_2_2 rfl rfl) n392544_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392544_3_0 n392544_3_1 rfl rfl) n392544_3_2 rfl rfl) n392544_3_3 rfl (by rw [mus18_len]))

theorem good392540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv392540 gram392540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392540_0_0 n392540_0_1 rfl rfl) n392540_0_2 rfl rfl) n392540_0_3 rfl rfl) n392540_0_4 rfl rfl) n392540_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392540_1_0 n392540_1_1 rfl rfl) n392540_1_2 rfl rfl) n392540_1_3 rfl rfl) n392540_1_4 rfl rfl) n392540_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392540_2_0 n392540_2_1 rfl rfl) n392540_2_2 rfl rfl) n392540_2_3 rfl rfl) n392540_2_4 rfl rfl) n392540_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392540_3_0 n392540_3_1 rfl rfl) n392540_3_2 rfl rfl) n392540_3_3 rfl rfl) n392540_3_4 rfl rfl) n392540_3_5 rfl (by rw [mus28_len]))

theorem good392550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv392550 gram392550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392550_0_0 n392550_0_1 rfl rfl) n392550_0_2 rfl rfl) n392550_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392550_1_0 n392550_1_1 rfl rfl) n392550_1_2 rfl rfl) n392550_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392550_2_0 n392550_2_1 rfl rfl) n392550_2_2 rfl rfl) n392550_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392550_3_0 n392550_3_1 rfl rfl) n392550_3_2 rfl rfl) n392550_3_3 rfl (by rw [mus16_len]))

theorem good920147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920147 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920147 gram920147
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920147_0_0 n920147_0_1 rfl rfl) n920147_0_2 rfl rfl) n920147_0_3 rfl rfl) n920147_0_4 rfl rfl) n920147_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920147_1_0 n920147_1_1 rfl rfl) n920147_1_2 rfl rfl) n920147_1_3 rfl rfl) n920147_1_4 rfl rfl) n920147_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920147_2_0 n920147_2_1 rfl rfl) n920147_2_2 rfl rfl) n920147_2_3 rfl rfl) n920147_2_4 rfl rfl) n920147_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920147_3_0 n920147_3_1 rfl rfl) n920147_3_2 rfl rfl) n920147_3_3 rfl rfl) n920147_3_4 rfl rfl) n920147_3_5 rfl (by rw [mus28_len]))

theorem good920148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920148 gram920148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_0_0 n920148_0_1 rfl rfl) n920148_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_1_0 n920148_1_1 rfl rfl) n920148_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_2_0 n920148_2_1 rfl rfl) n920148_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_3_0 n920148_3_1 rfl rfl) n920148_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good392544 H) (allFloors_cons (good392540 H) (allFloors_cons (good392550 H) (allFloors_cons (good920147 H) (allFloors_cons (good920148 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U28692
