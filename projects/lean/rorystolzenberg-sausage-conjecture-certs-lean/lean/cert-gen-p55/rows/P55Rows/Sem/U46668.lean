import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46668

/-!
# (5,5) certificate: unit U46668, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46668: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46668

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good94514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv94514 gram94514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94514_0_0 n94514_0_1 rfl rfl) n94514_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94514_1_0 n94514_1_1 rfl rfl) n94514_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94514_2_0 n94514_2_1 rfl rfl) n94514_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94514_3_0 n94514_3_1 rfl rfl) n94514_3_2 rfl (by rw [mus14_len]))

theorem good920610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920610 gram920610
    (nodeRunPsiXL_append n920610_0_0 n920610_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920610_1_0 n920610_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920610_2_0 n920610_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920610_3_0 n920610_3_1 rfl (by rw [mus8_len]))

theorem good94518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv94518 gram94518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94518_0_0 n94518_0_1 rfl rfl) n94518_0_2 rfl rfl) n94518_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94518_1_0 n94518_1_1 rfl rfl) n94518_1_2 rfl rfl) n94518_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94518_2_0 n94518_2_1 rfl rfl) n94518_2_2 rfl rfl) n94518_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94518_3_0 n94518_3_1 rfl rfl) n94518_3_2 rfl rfl) n94518_3_3 rfl (by rw [mus16_len]))

theorem good920614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920614 gram920614
    (nodeRunPsiXL_append n920614_0_0 n920614_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920614_1_0 n920614_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920614_2_0 n920614_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920614_3_0 n920614_3_1 rfl (by rw [mus8_len]))

theorem good94524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv94524 gram94524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94524_0_0 n94524_0_1 rfl rfl) n94524_0_2 rfl rfl) n94524_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94524_1_0 n94524_1_1 rfl rfl) n94524_1_2 rfl rfl) n94524_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94524_2_0 n94524_2_1 rfl rfl) n94524_2_2 rfl rfl) n94524_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94524_3_0 n94524_3_1 rfl rfl) n94524_3_2 rfl rfl) n94524_3_3 rfl (by rw [mus16_len]))

theorem good920618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920618 gram920618
    (nodeRunPsiXL_append n920618_0_0 n920618_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920618_1_0 n920618_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920618_2_0 n920618_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920618_3_0 n920618_3_1 rfl (by rw [mus8_len]))

theorem good94528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv94528 gram94528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94528_0_0 n94528_0_1 rfl rfl) n94528_0_2 rfl rfl) n94528_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94528_1_0 n94528_1_1 rfl rfl) n94528_1_2 rfl rfl) n94528_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94528_2_0 n94528_2_1 rfl rfl) n94528_2_2 rfl rfl) n94528_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94528_3_0 n94528_3_1 rfl rfl) n94528_3_2 rfl rfl) n94528_3_3 rfl (by rw [mus18_len]))

theorem good920622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920622 gram920622
    (nodeRunPsiXL_append n920622_0_0 n920622_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920622_1_0 n920622_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920622_2_0 n920622_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920622_3_0 n920622_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good94514 H) (allFloors_cons (good920610 H) (allFloors_cons (good94518 H) (allFloors_cons (good920614 H) (allFloors_cons (good94524 H) (allFloors_cons (good920618 H) (allFloors_cons (good94528 H) (allFloors_cons (good920622 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46668
