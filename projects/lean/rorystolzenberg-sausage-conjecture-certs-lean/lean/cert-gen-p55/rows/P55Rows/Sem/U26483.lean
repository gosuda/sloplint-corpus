import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26483

/-!
# (5,5) certificate: unit U26483, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26483: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26483

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good433614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv433614 gram433614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n433614_0_0 n433614_0_1 rfl rfl) n433614_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433614_1_0 n433614_1_1 rfl rfl) n433614_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433614_2_0 n433614_2_1 rfl rfl) n433614_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433614_3_0 n433614_3_1 rfl rfl) n433614_3_2 rfl (by rw [mus12_len]))

theorem good921012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921012 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921012
    xt921012_0 xt921012_1 xt921012_2 xt921012_3

theorem good433618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv433618 gram433618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n433618_0_0 n433618_0_1 rfl rfl) n433618_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433618_1_0 n433618_1_1 rfl rfl) n433618_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433618_2_0 n433618_2_1 rfl rfl) n433618_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433618_3_0 n433618_3_1 rfl rfl) n433618_3_2 rfl (by rw [mus14_len]))

theorem good921016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921016 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921016
    xt921016_0 xt921016_1 xt921016_2 xt921016_3

theorem good433626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv433626 gram433626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n433626_0_0 n433626_0_1 rfl rfl) n433626_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433626_1_0 n433626_1_1 rfl rfl) n433626_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433626_2_0 n433626_2_1 rfl rfl) n433626_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433626_3_0 n433626_3_1 rfl rfl) n433626_3_2 rfl (by rw [mus12_len]))

theorem good921020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921020 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921020
    xt921020_0 xt921020_1 xt921020_2 xt921020_3

theorem good433630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv433630 gram433630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433630_0_0 n433630_0_1 rfl rfl) n433630_0_2 rfl rfl) n433630_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433630_1_0 n433630_1_1 rfl rfl) n433630_1_2 rfl rfl) n433630_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433630_2_0 n433630_2_1 rfl rfl) n433630_2_2 rfl rfl) n433630_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433630_3_0 n433630_3_1 rfl rfl) n433630_3_2 rfl rfl) n433630_3_3 rfl (by rw [mus16_len]))

theorem good919708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919708 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919708
    xt919708_0 xt919708_1 xt919708_2 xt919708_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good433614 H) (allFloors_cons (good921012 H) (allFloors_cons (good433618 H) (allFloors_cons (good921016 H) (allFloors_cons (good433626 H) (allFloors_cons (good921020 H) (allFloors_cons (good433630 H) (allFloors_cons (good919708 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26483
