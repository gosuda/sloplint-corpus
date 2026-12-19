import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6660

/-!
# (5,5) certificate: unit U6660, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6660: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6660

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920533 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920533 gram920533
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920533_0_0 n920533_0_1 rfl rfl) n920533_0_2 rfl rfl) n920533_0_3 rfl rfl) n920533_0_4 rfl rfl) n920533_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920533_1_0 n920533_1_1 rfl rfl) n920533_1_2 rfl rfl) n920533_1_3 rfl rfl) n920533_1_4 rfl rfl) n920533_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920533_2_0 n920533_2_1 rfl rfl) n920533_2_2 rfl rfl) n920533_2_3 rfl rfl) n920533_2_4 rfl rfl) n920533_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920533_3_0 n920533_3_1 rfl rfl) n920533_3_2 rfl rfl) n920533_3_3 rfl rfl) n920533_3_4 rfl rfl) n920533_3_5 rfl (by rw [mus28_len]))

theorem good920534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920534 gram920534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_0_0 n920534_0_1 rfl rfl) n920534_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_1_0 n920534_1_1 rfl rfl) n920534_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_2_0 n920534_2_1 rfl rfl) n920534_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920534_3_0 n920534_3_1 rfl rfl) n920534_3_2 rfl (by rw [mus14_len]))

theorem good920242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920242 gram920242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_0_0 n920242_0_1 rfl rfl) n920242_0_2 rfl rfl) n920242_0_3 rfl rfl) n920242_0_4 rfl rfl) n920242_0_5 rfl rfl) n920242_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_1_0 n920242_1_1 rfl rfl) n920242_1_2 rfl rfl) n920242_1_3 rfl rfl) n920242_1_4 rfl rfl) n920242_1_5 rfl rfl) n920242_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_2_0 n920242_2_1 rfl rfl) n920242_2_2 rfl rfl) n920242_2_3 rfl rfl) n920242_2_4 rfl rfl) n920242_2_5 rfl rfl) n920242_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_3_0 n920242_3_1 rfl rfl) n920242_3_2 rfl rfl) n920242_3_3 rfl rfl) n920242_3_4 rfl rfl) n920242_3_5 rfl rfl) n920242_3_6 rfl (by rw [mus32_len]))

theorem good920535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920535 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920535 gram920535
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920535_0_0 n920535_0_1 rfl rfl) n920535_0_2 rfl rfl) n920535_0_3 rfl rfl) n920535_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920535_1_0 n920535_1_1 rfl rfl) n920535_1_2 rfl rfl) n920535_1_3 rfl rfl) n920535_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920535_2_0 n920535_2_1 rfl rfl) n920535_2_2 rfl rfl) n920535_2_3 rfl rfl) n920535_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920535_3_0 n920535_3_1 rfl rfl) n920535_3_2 rfl rfl) n920535_3_3 rfl rfl) n920535_3_4 rfl (by rw [mus20_len]))

theorem good920551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920551 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920551 gram920551
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920551_0_0 n920551_0_1 rfl rfl) n920551_0_2 rfl rfl) n920551_0_3 rfl rfl) n920551_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920551_1_0 n920551_1_1 rfl rfl) n920551_1_2 rfl rfl) n920551_1_3 rfl rfl) n920551_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920551_2_0 n920551_2_1 rfl rfl) n920551_2_2 rfl rfl) n920551_2_3 rfl rfl) n920551_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920551_3_0 n920551_3_1 rfl rfl) n920551_3_2 rfl rfl) n920551_3_3 rfl rfl) n920551_3_4 rfl (by rw [mus24_len]))

theorem good920552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920552 gram920552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_0_0 n920552_0_1 rfl rfl) n920552_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_1_0 n920552_1_1 rfl rfl) n920552_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_2_0 n920552_2_1 rfl rfl) n920552_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920552_3_0 n920552_3_1 rfl rfl) n920552_3_2 rfl (by rw [mus14_len]))

theorem good920550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920550 gram920550
    (nodeRunPsiXL_append n920550_0_0 n920550_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920550_1_0 n920550_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920550_2_0 n920550_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920550_3_0 n920550_3_1 rfl (by rw [mus8_len]))

theorem good920548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920548 gram920548
    (nodeRunPsiXL_append n920548_0_0 n920548_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920548_1_0 n920548_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920548_2_0 n920548_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920548_3_0 n920548_3_1 rfl (by rw [mus8_len]))

theorem good920546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920546 gram920546
    (nodeRunPsiXL_append n920546_0_0 n920546_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920546_1_0 n920546_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920546_2_0 n920546_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920546_3_0 n920546_3_1 rfl (by rw [mus8_len]))

theorem good920544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920544 gram920544
    (nodeRunPsiXL_append n920544_0_0 n920544_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920544_1_0 n920544_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920544_2_0 n920544_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920544_3_0 n920544_3_1 rfl (by rw [mus8_len]))

theorem good920244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920244 gram920244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_0_0 n920244_0_1 rfl rfl) n920244_0_2 rfl rfl) n920244_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_1_0 n920244_1_1 rfl rfl) n920244_1_2 rfl rfl) n920244_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_2_0 n920244_2_1 rfl rfl) n920244_2_2 rfl rfl) n920244_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920244_3_0 n920244_3_1 rfl rfl) n920244_3_2 rfl rfl) n920244_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920533 H) (allFloors_cons (good920534 H) (allFloors_cons (good920242 H) (allFloors_cons (good920535 H) (allFloors_cons (good920551 H) (allFloors_cons (good920552 H) (allFloors_cons (good920550 H) (allFloors_cons (good920548 H) (allFloors_cons (good920546 H) (allFloors_cons (good920544 H) (allFloors_cons (good920244 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U6660
