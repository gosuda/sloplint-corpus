import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50496

/-!
# (5,5) certificate: unit U50496, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50496: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50496

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922550 gram922550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922550_0_0 n922550_0_1 rfl rfl) n922550_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922550_1_0 n922550_1_1 rfl rfl) n922550_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922550_2_0 n922550_2_1 rfl rfl) n922550_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922550_3_0 n922550_3_1 rfl rfl) n922550_3_2 rfl (by rw [mus14_len]))

theorem good922552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922552 gram922552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_0_0 n922552_0_1 rfl rfl) n922552_0_2 rfl rfl) n922552_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_1_0 n922552_1_1 rfl rfl) n922552_1_2 rfl rfl) n922552_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_2_0 n922552_2_1 rfl rfl) n922552_2_2 rfl rfl) n922552_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_3_0 n922552_3_1 rfl rfl) n922552_3_2 rfl rfl) n922552_3_3 rfl (by rw [mus16_len]))

theorem good32536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv32536 gram32536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32536_0_0 n32536_0_1 rfl rfl) n32536_0_2 rfl rfl) n32536_0_3 rfl rfl) n32536_0_4 rfl rfl) n32536_0_5 rfl rfl) n32536_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32536_1_0 n32536_1_1 rfl rfl) n32536_1_2 rfl rfl) n32536_1_3 rfl rfl) n32536_1_4 rfl rfl) n32536_1_5 rfl rfl) n32536_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32536_2_0 n32536_2_1 rfl rfl) n32536_2_2 rfl rfl) n32536_2_3 rfl rfl) n32536_2_4 rfl rfl) n32536_2_5 rfl rfl) n32536_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32536_3_0 n32536_3_1 rfl rfl) n32536_3_2 rfl rfl) n32536_3_3 rfl rfl) n32536_3_4 rfl rfl) n32536_3_5 rfl rfl) n32536_3_6 rfl (by rw [mus32_len]))

theorem good32540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv32540 gram32540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32540_0_0 n32540_0_1 rfl rfl) n32540_0_2 rfl rfl) n32540_0_3 rfl rfl) n32540_0_4 rfl rfl) n32540_0_5 rfl rfl) n32540_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32540_1_0 n32540_1_1 rfl rfl) n32540_1_2 rfl rfl) n32540_1_3 rfl rfl) n32540_1_4 rfl rfl) n32540_1_5 rfl rfl) n32540_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32540_2_0 n32540_2_1 rfl rfl) n32540_2_2 rfl rfl) n32540_2_3 rfl rfl) n32540_2_4 rfl rfl) n32540_2_5 rfl rfl) n32540_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32540_3_0 n32540_3_1 rfl rfl) n32540_3_2 rfl rfl) n32540_3_3 rfl rfl) n32540_3_4 rfl rfl) n32540_3_5 rfl rfl) n32540_3_6 rfl (by rw [mus32_len]))

theorem good32542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv32542 gram32542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n32542_0_0 n32542_0_1 rfl rfl) n32542_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32542_1_0 n32542_1_1 rfl rfl) n32542_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32542_2_0 n32542_2_1 rfl rfl) n32542_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32542_3_0 n32542_3_1 rfl rfl) n32542_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922550 H) (allFloors_cons (good922552 H) (allFloors_cons (good32536 H) (allFloors_cons (good32540 H) (allFloors_cons (good32542 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50496
