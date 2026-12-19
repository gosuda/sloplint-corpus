import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53448
import P55Rows.Sem.U23154
import P55Rows.Sem.U23153
import P55Rows.Sem.U23152
import P55Rows.Sem.U23151
import P55Rows.Sem.U23150
import P55Rows.Sem.U23149

/-!
# (5,5) certificate: unit U53448, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53448: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53448

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good490595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490595 :=
  Sausage.Small.P55.Rows.U23154.unit H

theorem good490596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490596 :=
  Sausage.Small.P55.Rows.U23153.unit H

theorem good490617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490617 :=
  Sausage.Small.P55.Rows.U23152.unit H

theorem good490618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490618 :=
  Sausage.Small.P55.Rows.U23151.unit H

theorem good490616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv490616 gram490616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490616_0_0 n490616_0_1 rfl rfl) n490616_0_2 rfl rfl) n490616_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490616_1_0 n490616_1_1 rfl rfl) n490616_1_2 rfl rfl) n490616_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490616_2_0 n490616_2_1 rfl rfl) n490616_2_2 rfl rfl) n490616_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490616_3_0 n490616_3_1 rfl rfl) n490616_3_2 rfl rfl) n490616_3_3 rfl (by rw [mus16_len]))

theorem good490614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv490614 gram490614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490614_0_0 n490614_0_1 rfl rfl) n490614_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490614_1_0 n490614_1_1 rfl rfl) n490614_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490614_2_0 n490614_2_1 rfl rfl) n490614_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490614_3_0 n490614_3_1 rfl rfl) n490614_3_2 rfl (by rw [mus12_len]))

theorem good490612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv490612 gram490612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490612_0_0 n490612_0_1 rfl rfl) n490612_0_2 rfl rfl) n490612_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490612_1_0 n490612_1_1 rfl rfl) n490612_1_2 rfl rfl) n490612_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490612_2_0 n490612_2_1 rfl rfl) n490612_2_2 rfl rfl) n490612_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490612_3_0 n490612_3_1 rfl rfl) n490612_3_2 rfl rfl) n490612_3_3 rfl (by rw [mus16_len]))

theorem good490639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490639 :=
  Sausage.Small.P55.Rows.U23150.unit H

theorem good490640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490640 :=
  Sausage.Small.P55.Rows.U23149.unit H

theorem good490638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv490638 gram490638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490638_0_0 n490638_0_1 rfl rfl) n490638_0_2 rfl rfl) n490638_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490638_1_0 n490638_1_1 rfl rfl) n490638_1_2 rfl rfl) n490638_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490638_2_0 n490638_2_1 rfl rfl) n490638_2_2 rfl rfl) n490638_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490638_3_0 n490638_3_1 rfl rfl) n490638_3_2 rfl rfl) n490638_3_3 rfl (by rw [mus16_len]))

theorem good490636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv490636 gram490636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490636_0_0 n490636_0_1 rfl rfl) n490636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490636_1_0 n490636_1_1 rfl rfl) n490636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490636_2_0 n490636_2_1 rfl rfl) n490636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490636_3_0 n490636_3_1 rfl rfl) n490636_3_2 rfl (by rw [mus12_len]))

theorem good490634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv490634 gram490634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490634_0_0 n490634_0_1 rfl rfl) n490634_0_2 rfl rfl) n490634_0_3 rfl rfl) n490634_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490634_1_0 n490634_1_1 rfl rfl) n490634_1_2 rfl rfl) n490634_1_3 rfl rfl) n490634_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490634_2_0 n490634_2_1 rfl rfl) n490634_2_2 rfl rfl) n490634_2_3 rfl rfl) n490634_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490634_3_0 n490634_3_1 rfl rfl) n490634_3_2 rfl rfl) n490634_3_3 rfl rfl) n490634_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good490595 H) (allFloors_cons (good490596 H) (allFloors_cons (good490617 H) (allFloors_cons (good490618 H) (allFloors_cons (good490616 H) (allFloors_cons (good490614 H) (allFloors_cons (good490612 H) (allFloors_cons (good490639 H) (allFloors_cons (good490640 H) (allFloors_cons (good490638 H) (allFloors_cons (good490636 H) (allFloors_cons (good490634 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53448
