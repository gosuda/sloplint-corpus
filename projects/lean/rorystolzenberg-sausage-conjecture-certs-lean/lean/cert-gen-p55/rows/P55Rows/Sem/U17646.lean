import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17646

/-!
# (5,5) certificate: unit U17646, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17646: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17646

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922551 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922551 gram922551
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922551_0_0 n922551_0_1 rfl rfl) n922551_0_2 rfl rfl) n922551_0_3 rfl rfl) n922551_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922551_1_0 n922551_1_1 rfl rfl) n922551_1_2 rfl rfl) n922551_1_3 rfl rfl) n922551_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922551_2_0 n922551_2_1 rfl rfl) n922551_2_2 rfl rfl) n922551_2_3 rfl rfl) n922551_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922551_3_0 n922551_3_1 rfl rfl) n922551_3_2 rfl rfl) n922551_3_3 rfl rfl) n922551_3_4 rfl (by rw [mus20_len]))

theorem good922553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922553 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922553 gram922553
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922553_0_0 n922553_0_1 rfl rfl) n922553_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922553_1_0 n922553_1_1 rfl rfl) n922553_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922553_2_0 n922553_2_1 rfl rfl) n922553_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922553_3_0 n922553_3_1 rfl rfl) n922553_3_2 rfl (by rw [mus14_len]))

theorem good922555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922555 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922555 gram922555
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922555_0_0 n922555_0_1 rfl rfl) n922555_0_2 rfl rfl) n922555_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922555_1_0 n922555_1_1 rfl rfl) n922555_1_2 rfl rfl) n922555_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922555_2_0 n922555_2_1 rfl rfl) n922555_2_2 rfl rfl) n922555_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922555_3_0 n922555_3_1 rfl rfl) n922555_3_2 rfl rfl) n922555_3_3 rfl (by rw [mus16_len]))

theorem good922560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922560 gram922560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_0_0 n922560_0_1 rfl rfl) n922560_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_1_0 n922560_1_1 rfl rfl) n922560_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_2_0 n922560_2_1 rfl rfl) n922560_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922560_3_0 n922560_3_1 rfl rfl) n922560_3_2 rfl (by rw [mus14_len]))

theorem good920111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920111 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920111 gram920111
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920111_0_0 n920111_0_1 rfl rfl) n920111_0_2 rfl rfl) n920111_0_3 rfl rfl) n920111_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920111_1_0 n920111_1_1 rfl rfl) n920111_1_2 rfl rfl) n920111_1_3 rfl rfl) n920111_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920111_2_0 n920111_2_1 rfl rfl) n920111_2_2 rfl rfl) n920111_2_3 rfl rfl) n920111_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920111_3_0 n920111_3_1 rfl rfl) n920111_3_2 rfl rfl) n920111_3_3 rfl rfl) n920111_3_4 rfl (by rw [mus20_len]))

theorem good922563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922563 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922563 gram922563
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922563_0_0 n922563_0_1 rfl rfl) n922563_0_2 rfl rfl) n922563_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922563_1_0 n922563_1_1 rfl rfl) n922563_1_2 rfl rfl) n922563_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922563_2_0 n922563_2_1 rfl rfl) n922563_2_2 rfl rfl) n922563_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922563_3_0 n922563_3_1 rfl rfl) n922563_3_2 rfl rfl) n922563_3_3 rfl (by rw [mus16_len]))

theorem good922557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922557 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922557 gram922557
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922557_0_0 n922557_0_1 rfl rfl) n922557_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922557_1_0 n922557_1_1 rfl rfl) n922557_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922557_2_0 n922557_2_1 rfl rfl) n922557_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922557_3_0 n922557_3_1 rfl rfl) n922557_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922551 H) (allFloors_cons (good922553 H) (allFloors_cons (good922555 H) (allFloors_cons (good922560 H) (allFloors_cons (good920111 H) (allFloors_cons (good922563 H) (allFloors_cons (good922557 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U17646
