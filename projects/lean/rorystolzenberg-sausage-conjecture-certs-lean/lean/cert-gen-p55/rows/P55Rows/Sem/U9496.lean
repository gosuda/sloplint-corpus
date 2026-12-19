import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9496

/-!
# (5,5) certificate: unit U9496, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9496: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9496

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921111 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921111 gram921111
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921111_0_0 n921111_0_1 rfl rfl) n921111_0_2 rfl rfl) n921111_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921111_1_0 n921111_1_1 rfl rfl) n921111_1_2 rfl rfl) n921111_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921111_2_0 n921111_2_1 rfl rfl) n921111_2_2 rfl rfl) n921111_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921111_3_0 n921111_3_1 rfl rfl) n921111_3_2 rfl rfl) n921111_3_3 rfl (by rw [mus18_len]))

theorem good921112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921112 gram921112
    (nodeRunPsiXL_append n921112_0_0 n921112_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921112_1_0 n921112_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921112_2_0 n921112_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921112_3_0 n921112_3_1 rfl (by rw [mus8_len]))

theorem good745584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv745584 gram745584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745584_0_0 n745584_0_1 rfl rfl) n745584_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745584_1_0 n745584_1_1 rfl rfl) n745584_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745584_2_0 n745584_2_1 rfl rfl) n745584_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745584_3_0 n745584_3_1 rfl rfl) n745584_3_2 rfl (by rw [mus10_len]))

theorem good745587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745587 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv745587 gram745587
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745587_0_0 n745587_0_1 rfl rfl) n745587_0_2 rfl rfl) n745587_0_3 rfl rfl) n745587_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745587_1_0 n745587_1_1 rfl rfl) n745587_1_2 rfl rfl) n745587_1_3 rfl rfl) n745587_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745587_2_0 n745587_2_1 rfl rfl) n745587_2_2 rfl rfl) n745587_2_3 rfl rfl) n745587_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745587_3_0 n745587_3_1 rfl rfl) n745587_3_2 rfl rfl) n745587_3_3 rfl rfl) n745587_3_4 rfl (by rw [mus24_len]))

theorem good745588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv745588 gram745588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745588_0_0 n745588_0_1 rfl rfl) n745588_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745588_1_0 n745588_1_1 rfl rfl) n745588_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745588_2_0 n745588_2_1 rfl rfl) n745588_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745588_3_0 n745588_3_1 rfl rfl) n745588_3_2 rfl (by rw [mus10_len]))

theorem good745586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv745586 gram745586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745586_0_0 n745586_0_1 rfl rfl) n745586_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745586_1_0 n745586_1_1 rfl rfl) n745586_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745586_2_0 n745586_2_1 rfl rfl) n745586_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745586_3_0 n745586_3_1 rfl rfl) n745586_3_2 rfl (by rw [mus10_len]))

theorem good919789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919789 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919789 gram919789
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919789_0_0 n919789_0_1 rfl rfl) n919789_0_2 rfl rfl) n919789_0_3 rfl rfl) n919789_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919789_1_0 n919789_1_1 rfl rfl) n919789_1_2 rfl rfl) n919789_1_3 rfl rfl) n919789_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919789_2_0 n919789_2_1 rfl rfl) n919789_2_2 rfl rfl) n919789_2_3 rfl rfl) n919789_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919789_3_0 n919789_3_1 rfl rfl) n919789_3_2 rfl rfl) n919789_3_3 rfl rfl) n919789_3_4 rfl (by rw [mus20_len]))

theorem good919790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919790 gram919790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_0_0 n919790_0_1 rfl rfl) n919790_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_1_0 n919790_1_1 rfl rfl) n919790_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_2_0 n919790_2_1 rfl rfl) n919790_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_3_0 n919790_3_1 rfl rfl) n919790_3_2 rfl (by rw [mus10_len]))

theorem good921121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921121 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921121 gram921121
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921121_0_0 n921121_0_1 rfl rfl) n921121_0_2 rfl rfl) n921121_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921121_1_0 n921121_1_1 rfl rfl) n921121_1_2 rfl rfl) n921121_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921121_2_0 n921121_2_1 rfl rfl) n921121_2_2 rfl rfl) n921121_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921121_3_0 n921121_3_1 rfl rfl) n921121_3_2 rfl rfl) n921121_3_3 rfl (by rw [mus18_len]))

theorem good921122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921122 gram921122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921122_0_0 n921122_0_1 rfl rfl) n921122_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921122_1_0 n921122_1_1 rfl rfl) n921122_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921122_2_0 n921122_2_1 rfl rfl) n921122_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921122_3_0 n921122_3_1 rfl rfl) n921122_3_2 rfl (by rw [mus10_len]))

theorem good745592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv745592 gram745592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745592_0_0 n745592_0_1 rfl rfl) n745592_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745592_1_0 n745592_1_1 rfl rfl) n745592_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745592_2_0 n745592_2_1 rfl rfl) n745592_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745592_3_0 n745592_3_1 rfl rfl) n745592_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921111 H) (allFloors_cons (good921112 H) (allFloors_cons (good745584 H) (allFloors_cons (good745587 H) (allFloors_cons (good745588 H) (allFloors_cons (good745586 H) (allFloors_cons (good919789 H) (allFloors_cons (good919790 H) (allFloors_cons (good921121 H) (allFloors_cons (good921122 H) (allFloors_cons (good745592 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U9496
