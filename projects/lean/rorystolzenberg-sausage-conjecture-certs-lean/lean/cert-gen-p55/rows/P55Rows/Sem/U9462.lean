import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9462

/-!
# (5,5) certificate: unit U9462, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9462: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9462

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920769 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920769 gram920769
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920769_0_0 n920769_0_1 rfl rfl) n920769_0_2 rfl rfl) n920769_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920769_1_0 n920769_1_1 rfl rfl) n920769_1_2 rfl rfl) n920769_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920769_2_0 n920769_2_1 rfl rfl) n920769_2_2 rfl rfl) n920769_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920769_3_0 n920769_3_1 rfl rfl) n920769_3_2 rfl rfl) n920769_3_3 rfl (by rw [mus18_len]))

theorem good920770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920770 gram920770
    (nodeRunPsiXL_append n920770_0_0 n920770_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920770_1_0 n920770_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920770_2_0 n920770_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920770_3_0 n920770_3_1 rfl (by rw [mus8_len]))

theorem good745938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv745938 gram745938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745938_0_0 n745938_0_1 rfl rfl) n745938_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745938_1_0 n745938_1_1 rfl rfl) n745938_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745938_2_0 n745938_2_1 rfl rfl) n745938_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745938_3_0 n745938_3_1 rfl rfl) n745938_3_2 rfl (by rw [mus10_len]))

theorem good745941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745941 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv745941 gram745941
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745941_0_0 n745941_0_1 rfl rfl) n745941_0_2 rfl rfl) n745941_0_3 rfl rfl) n745941_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745941_1_0 n745941_1_1 rfl rfl) n745941_1_2 rfl rfl) n745941_1_3 rfl rfl) n745941_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745941_2_0 n745941_2_1 rfl rfl) n745941_2_2 rfl rfl) n745941_2_3 rfl rfl) n745941_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745941_3_0 n745941_3_1 rfl rfl) n745941_3_2 rfl rfl) n745941_3_3 rfl rfl) n745941_3_4 rfl (by rw [mus24_len]))

theorem good745942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv745942 gram745942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745942_0_0 n745942_0_1 rfl rfl) n745942_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745942_1_0 n745942_1_1 rfl rfl) n745942_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745942_2_0 n745942_2_1 rfl rfl) n745942_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745942_3_0 n745942_3_1 rfl rfl) n745942_3_2 rfl (by rw [mus10_len]))

theorem good745940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv745940 gram745940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745940_0_0 n745940_0_1 rfl rfl) n745940_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745940_1_0 n745940_1_1 rfl rfl) n745940_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745940_2_0 n745940_2_1 rfl rfl) n745940_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745940_3_0 n745940_3_1 rfl rfl) n745940_3_2 rfl (by rw [mus12_len]))

theorem good919727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919727 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919727 gram919727
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_0_0 n919727_0_1 rfl rfl) n919727_0_2 rfl rfl) n919727_0_3 rfl rfl) n919727_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_1_0 n919727_1_1 rfl rfl) n919727_1_2 rfl rfl) n919727_1_3 rfl rfl) n919727_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_2_0 n919727_2_1 rfl rfl) n919727_2_2 rfl rfl) n919727_2_3 rfl rfl) n919727_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_3_0 n919727_3_1 rfl rfl) n919727_3_2 rfl rfl) n919727_3_3 rfl rfl) n919727_3_4 rfl (by rw [mus20_len]))

theorem good919728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919728 gram919728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_0_0 n919728_0_1 rfl rfl) n919728_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_1_0 n919728_1_1 rfl rfl) n919728_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_2_0 n919728_2_1 rfl rfl) n919728_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_3_0 n919728_3_1 rfl rfl) n919728_3_2 rfl (by rw [mus10_len]))

theorem good920779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920779 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920779 gram920779
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920779_0_0 n920779_0_1 rfl rfl) n920779_0_2 rfl rfl) n920779_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920779_1_0 n920779_1_1 rfl rfl) n920779_1_2 rfl rfl) n920779_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920779_2_0 n920779_2_1 rfl rfl) n920779_2_2 rfl rfl) n920779_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920779_3_0 n920779_3_1 rfl rfl) n920779_3_2 rfl rfl) n920779_3_3 rfl (by rw [mus18_len]))

theorem good920780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920780 gram920780
    (nodeRunPsiXL_append n920780_0_0 n920780_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920780_1_0 n920780_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920780_2_0 n920780_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920780_3_0 n920780_3_1 rfl (by rw [mus7_len]))

theorem good745946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv745946 gram745946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745946_0_0 n745946_0_1 rfl rfl) n745946_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745946_1_0 n745946_1_1 rfl rfl) n745946_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745946_2_0 n745946_2_1 rfl rfl) n745946_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745946_3_0 n745946_3_1 rfl rfl) n745946_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920769 H) (allFloors_cons (good920770 H) (allFloors_cons (good745938 H) (allFloors_cons (good745941 H) (allFloors_cons (good745942 H) (allFloors_cons (good745940 H) (allFloors_cons (good919727 H) (allFloors_cons (good919728 H) (allFloors_cons (good920779 H) (allFloors_cons (good920780 H) (allFloors_cons (good745946 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U9462
