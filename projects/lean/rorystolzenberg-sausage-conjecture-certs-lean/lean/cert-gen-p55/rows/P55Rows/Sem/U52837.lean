import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52837
import P55Rows.Sem.U7675
import P55Rows.Sem.U7674
import P55Rows.Sem.U7673
import P55Rows.Sem.U7672
import P55Rows.Sem.U7671
import P55Rows.Sem.U7670
import P55Rows.Sem.U7669
import P55Rows.Sem.U7668
import P55Rows.Sem.U7667
import P55Rows.Sem.U7666
import P55Rows.Sem.U7665
import P55Rows.Sem.U7664
import P55Rows.Sem.U7663
import P55Rows.Sem.U7662
import P55Rows.Sem.U7661
import P55Rows.Sem.U7660
import P55Rows.Sem.U7659
import P55Rows.Sem.U7658
import P55Rows.Sem.U7657
import P55Rows.Sem.U7656
import P55Rows.Sem.U7655
import P55Rows.Sem.U7654
import P55Rows.Sem.U7653
import P55Rows.Sem.U7652
import P55Rows.Sem.U7651

/-!
# (5,5) certificate: unit U52837, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52837: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52837

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good779009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779009 :=
  Sausage.Small.P55.Rows.U7675.unit H

theorem good779010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779010 :=
  Sausage.Small.P55.Rows.U7674.unit H

theorem good779008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779008 :=
  Sausage.Small.P55.Rows.U7673.unit H

theorem good779077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779077 :=
  Sausage.Small.P55.Rows.U7672.unit H

theorem good779078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779078 :=
  Sausage.Small.P55.Rows.U7671.unit H

theorem good779076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779076 :=
  Sausage.Small.P55.Rows.U7670.unit H

theorem good779002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779002 :=
  Sausage.Small.P55.Rows.U7669.unit H

theorem good779159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779159 :=
  Sausage.Small.P55.Rows.U7668.unit H

theorem good779160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779160 :=
  Sausage.Small.P55.Rows.U7667.unit H

theorem good779187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779187 :=
  Sausage.Small.P55.Rows.U7666.unit H

theorem good779188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779188 :=
  Sausage.Small.P55.Rows.U7665.unit H

theorem good922647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922647 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922647 gram922647
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922647_0_0 n922647_0_1 rfl rfl) n922647_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922647_1_0 n922647_1_1 rfl rfl) n922647_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922647_2_0 n922647_2_1 rfl rfl) n922647_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922647_3_0 n922647_3_1 rfl rfl) n922647_3_2 rfl (by rw [mus12_len]))

theorem good779152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779152 :=
  Sausage.Small.P55.Rows.U7664.unit H

theorem good779231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779231 :=
  Sausage.Small.P55.Rows.U7663.unit H

theorem good779232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779232 :=
  Sausage.Small.P55.Rows.U7662.unit H

theorem good779291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779291 :=
  Sausage.Small.P55.Rows.U7661.unit H

theorem good779292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779292 :=
  Sausage.Small.P55.Rows.U7660.unit H

theorem good779307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779307 :=
  Sausage.Small.P55.Rows.U7659.unit H

theorem good779339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779339 :=
  Sausage.Small.P55.Rows.U7658.unit H

theorem good779340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779340 :=
  Sausage.Small.P55.Rows.U7657.unit H

theorem good920599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920599 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920599 gram920599
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920599_0_0 n920599_0_1 rfl rfl) n920599_0_2 rfl rfl) n920599_0_3 rfl rfl) n920599_0_4 rfl rfl) n920599_0_5 rfl rfl) n920599_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920599_1_0 n920599_1_1 rfl rfl) n920599_1_2 rfl rfl) n920599_1_3 rfl rfl) n920599_1_4 rfl rfl) n920599_1_5 rfl rfl) n920599_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920599_2_0 n920599_2_1 rfl rfl) n920599_2_2 rfl rfl) n920599_2_3 rfl rfl) n920599_2_4 rfl rfl) n920599_2_5 rfl rfl) n920599_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920599_3_0 n920599_3_1 rfl rfl) n920599_3_2 rfl rfl) n920599_3_3 rfl rfl) n920599_3_4 rfl rfl) n920599_3_5 rfl rfl) n920599_3_6 rfl (by rw [mus32_len]))

theorem good920600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920600 gram920600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_0_0 n920600_0_1 rfl rfl) n920600_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_1_0 n920600_1_1 rfl rfl) n920600_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_2_0 n920600_2_1 rfl rfl) n920600_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_3_0 n920600_3_1 rfl rfl) n920600_3_2 rfl (by rw [mus12_len]))

theorem good920134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920134 gram920134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_0_0 n920134_0_1 rfl rfl) n920134_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_1_0 n920134_1_1 rfl rfl) n920134_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_2_0 n920134_2_1 rfl rfl) n920134_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920134_3_0 n920134_3_1 rfl rfl) n920134_3_2 rfl (by rw [mus10_len]))

theorem good779374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779374 :=
  Sausage.Small.P55.Rows.U7656.unit H

theorem good779372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv779372 gram779372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779372_0_0 n779372_0_1 rfl rfl) n779372_0_2 rfl rfl) n779372_0_3 rfl rfl) n779372_0_4 rfl rfl) n779372_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779372_1_0 n779372_1_1 rfl rfl) n779372_1_2 rfl rfl) n779372_1_3 rfl rfl) n779372_1_4 rfl rfl) n779372_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779372_2_0 n779372_2_1 rfl rfl) n779372_2_2 rfl rfl) n779372_2_3 rfl rfl) n779372_2_4 rfl rfl) n779372_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779372_3_0 n779372_3_1 rfl rfl) n779372_3_2 rfl rfl) n779372_3_3 rfl rfl) n779372_3_4 rfl rfl) n779372_3_5 rfl (by rw [mus28_len]))

theorem good779370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779370 :=
  Sausage.Small.P55.Rows.U7655.unit H

theorem good779224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779224 :=
  Sausage.Small.P55.Rows.U7654.unit H

theorem good779433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779433 :=
  Sausage.Small.P55.Rows.U7653.unit H

theorem good779434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779434 :=
  Sausage.Small.P55.Rows.U7652.unit H

theorem good922651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922651 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922651 gram922651
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922651_0_0 n922651_0_1 rfl rfl) n922651_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922651_1_0 n922651_1_1 rfl rfl) n922651_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922651_2_0 n922651_2_1 rfl rfl) n922651_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922651_3_0 n922651_3_1 rfl rfl) n922651_3_2 rfl (by rw [mus14_len]))

theorem good779430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779430 :=
  Sausage.Small.P55.Rows.U7651.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good779009 H) (allFloors_cons (good779010 H) (allFloors_cons (good779008 H) (allFloors_cons (good779077 H) (allFloors_cons (good779078 H) (allFloors_cons (good779076 H) (allFloors_cons (good779002 H) (allFloors_cons (good779159 H) (allFloors_cons (good779160 H) (allFloors_cons (good779187 H) (allFloors_cons (good779188 H) (allFloors_cons (good922647 H) (allFloors_cons (good779152 H) (allFloors_cons (good779231 H) (allFloors_cons (good779232 H) (allFloors_cons (good779291 H) (allFloors_cons (good779292 H) (allFloors_cons (good779307 H) (allFloors_cons (good779339 H) (allFloors_cons (good779340 H) (allFloors_cons (good920599 H) (allFloors_cons (good920600 H) (allFloors_cons (good920134 H) (allFloors_cons (good779374 H) (allFloors_cons (good779372 H) (allFloors_cons (good779370 H) (allFloors_cons (good779224 H) (allFloors_cons (good779433 H) (allFloors_cons (good779434 H) (allFloors_cons (good922651 H) (allFloors_cons (good779430 H) allFloors_nil)))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52837
