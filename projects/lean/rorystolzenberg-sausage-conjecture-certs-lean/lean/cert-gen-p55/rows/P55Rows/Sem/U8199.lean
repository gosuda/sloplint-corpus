import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8199

/-!
# (5,5) certificate: unit U8199, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8199: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8199

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good769984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv769984 gram769984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n769984_0_0 n769984_0_1 rfl rfl) n769984_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769984_1_0 n769984_1_1 rfl rfl) n769984_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769984_2_0 n769984_2_1 rfl rfl) n769984_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769984_3_0 n769984_3_1 rfl rfl) n769984_3_2 rfl (by rw [mus12_len]))

theorem good769986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv769986 gram769986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n769986_0_0 n769986_0_1 rfl rfl) n769986_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769986_1_0 n769986_1_1 rfl rfl) n769986_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769986_2_0 n769986_2_1 rfl rfl) n769986_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769986_3_0 n769986_3_1 rfl rfl) n769986_3_2 rfl (by rw [mus14_len]))

theorem good769990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv769990 gram769990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n769990_0_0 n769990_0_1 rfl rfl) n769990_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769990_1_0 n769990_1_1 rfl rfl) n769990_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769990_2_0 n769990_2_1 rfl rfl) n769990_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769990_3_0 n769990_3_1 rfl rfl) n769990_3_2 rfl (by rw [mus14_len]))

theorem good769992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv769992 gram769992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n769992_0_0 n769992_0_1 rfl rfl) n769992_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769992_1_0 n769992_1_1 rfl rfl) n769992_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769992_2_0 n769992_2_1 rfl rfl) n769992_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769992_3_0 n769992_3_1 rfl rfl) n769992_3_2 rfl (by rw [mus14_len]))

theorem good769998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box769998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv769998 gram769998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n769998_0_0 n769998_0_1 rfl rfl) n769998_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769998_1_0 n769998_1_1 rfl rfl) n769998_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769998_2_0 n769998_2_1 rfl rfl) n769998_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n769998_3_0 n769998_3_1 rfl rfl) n769998_3_2 rfl (by rw [mus12_len]))

theorem good770000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv770000 gram770000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770000_0_0 n770000_0_1 rfl rfl) n770000_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770000_1_0 n770000_1_1 rfl rfl) n770000_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770000_2_0 n770000_2_1 rfl rfl) n770000_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770000_3_0 n770000_3_1 rfl rfl) n770000_3_2 rfl (by rw [mus14_len]))

theorem good770004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv770004 gram770004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770004_0_0 n770004_0_1 rfl rfl) n770004_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770004_1_0 n770004_1_1 rfl rfl) n770004_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770004_2_0 n770004_2_1 rfl rfl) n770004_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770004_3_0 n770004_3_1 rfl rfl) n770004_3_2 rfl (by rw [mus14_len]))

theorem good770006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box770006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv770006 gram770006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n770006_0_0 n770006_0_1 rfl rfl) n770006_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770006_1_0 n770006_1_1 rfl rfl) n770006_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770006_2_0 n770006_2_1 rfl rfl) n770006_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n770006_3_0 n770006_3_1 rfl rfl) n770006_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good769984 H) (allFloors_cons (good769986 H) (allFloors_cons (good769990 H) (allFloors_cons (good769992 H) (allFloors_cons (good769998 H) (allFloors_cons (good770000 H) (allFloors_cons (good770004 H) (allFloors_cons (good770006 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8199
