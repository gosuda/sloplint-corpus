import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48510

/-!
# (5,5) certificate: unit U48510, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48510: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48510

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good63446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv63446 gram63446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63446_0_0 n63446_0_1 rfl rfl) n63446_0_2 rfl rfl) n63446_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63446_1_0 n63446_1_1 rfl rfl) n63446_1_2 rfl rfl) n63446_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63446_2_0 n63446_2_1 rfl rfl) n63446_2_2 rfl rfl) n63446_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63446_3_0 n63446_3_1 rfl rfl) n63446_3_2 rfl rfl) n63446_3_3 rfl (by rw [mus16_len]))

theorem good63456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv63456 gram63456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63456_0_0 n63456_0_1 rfl rfl) n63456_0_2 rfl rfl) n63456_0_3 rfl rfl) n63456_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63456_1_0 n63456_1_1 rfl rfl) n63456_1_2 rfl rfl) n63456_1_3 rfl rfl) n63456_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63456_2_0 n63456_2_1 rfl rfl) n63456_2_2 rfl rfl) n63456_2_3 rfl rfl) n63456_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63456_3_0 n63456_3_1 rfl rfl) n63456_3_2 rfl rfl) n63456_3_3 rfl rfl) n63456_3_4 rfl (by rw [mus24_len]))

theorem good63454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv63454 gram63454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63454_0_0 n63454_0_1 rfl rfl) n63454_0_2 rfl rfl) n63454_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63454_1_0 n63454_1_1 rfl rfl) n63454_1_2 rfl rfl) n63454_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63454_2_0 n63454_2_1 rfl rfl) n63454_2_2 rfl rfl) n63454_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63454_3_0 n63454_3_1 rfl rfl) n63454_3_2 rfl rfl) n63454_3_3 rfl (by rw [mus18_len]))

theorem good63462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv63462 gram63462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63462_0_0 n63462_0_1 rfl rfl) n63462_0_2 rfl rfl) n63462_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63462_1_0 n63462_1_1 rfl rfl) n63462_1_2 rfl rfl) n63462_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63462_2_0 n63462_2_1 rfl rfl) n63462_2_2 rfl rfl) n63462_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63462_3_0 n63462_3_1 rfl rfl) n63462_3_2 rfl rfl) n63462_3_3 rfl (by rw [mus18_len]))

theorem good63464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv63464 gram63464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63464_0_0 n63464_0_1 rfl rfl) n63464_0_2 rfl rfl) n63464_0_3 rfl rfl) n63464_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63464_1_0 n63464_1_1 rfl rfl) n63464_1_2 rfl rfl) n63464_1_3 rfl rfl) n63464_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63464_2_0 n63464_2_1 rfl rfl) n63464_2_2 rfl rfl) n63464_2_3 rfl rfl) n63464_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n63464_3_0 n63464_3_1 rfl rfl) n63464_3_2 rfl rfl) n63464_3_3 rfl rfl) n63464_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good63446 H) (allFloors_cons (good63456 H) (allFloors_cons (good63454 H) (allFloors_cons (good63462 H) (allFloors_cons (good63464 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48510
