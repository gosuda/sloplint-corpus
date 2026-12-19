import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53752
import P55Rows.Sem.U29572
import P55Rows.Sem.U29571
import P55Rows.Sem.U29570
import P55Rows.Sem.U29569
import P55Rows.Sem.U29568

/-!
# (5,5) certificate: unit U53752, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53752: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53752

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good375901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375901 :=
  Sausage.Small.P55.Rows.U29572.unit H

theorem good375902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375902 gram375902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375902_0_0 n375902_0_1 rfl rfl) n375902_0_2 rfl rfl) n375902_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375902_1_0 n375902_1_1 rfl rfl) n375902_1_2 rfl rfl) n375902_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375902_2_0 n375902_2_1 rfl rfl) n375902_2_2 rfl rfl) n375902_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375902_3_0 n375902_3_1 rfl rfl) n375902_3_2 rfl rfl) n375902_3_3 rfl (by rw [mus18_len]))

theorem good921488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921488 gram921488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_0_0 n921488_0_1 rfl rfl) n921488_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_1_0 n921488_1_1 rfl rfl) n921488_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_2_0 n921488_2_1 rfl rfl) n921488_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921488_3_0 n921488_3_1 rfl rfl) n921488_3_2 rfl (by rw [mus10_len]))

theorem good919720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919720 gram919720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919720_0_0 n919720_0_1 rfl rfl) n919720_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919720_1_0 n919720_1_1 rfl rfl) n919720_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919720_2_0 n919720_2_1 rfl rfl) n919720_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919720_3_0 n919720_3_1 rfl rfl) n919720_3_2 rfl (by rw [mus12_len]))

theorem good375898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375898 gram375898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375898_0_0 n375898_0_1 rfl rfl) n375898_0_2 rfl rfl) n375898_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375898_1_0 n375898_1_1 rfl rfl) n375898_1_2 rfl rfl) n375898_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375898_2_0 n375898_2_1 rfl rfl) n375898_2_2 rfl rfl) n375898_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375898_3_0 n375898_3_1 rfl rfl) n375898_3_2 rfl rfl) n375898_3_3 rfl (by rw [mus18_len]))

theorem good375939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375939 :=
  Sausage.Small.P55.Rows.U29571.unit H

theorem good375940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375940 :=
  Sausage.Small.P55.Rows.U29570.unit H

theorem good375938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375938 gram375938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375938_0_0 n375938_0_1 rfl rfl) n375938_0_2 rfl rfl) n375938_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375938_1_0 n375938_1_1 rfl rfl) n375938_1_2 rfl rfl) n375938_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375938_2_0 n375938_2_1 rfl rfl) n375938_2_2 rfl rfl) n375938_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375938_3_0 n375938_3_1 rfl rfl) n375938_3_2 rfl rfl) n375938_3_3 rfl (by rw [mus18_len]))

theorem good921477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921477 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921477 gram921477
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921477_0_0 n921477_0_1 rfl rfl) n921477_0_2 rfl rfl) n921477_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921477_1_0 n921477_1_1 rfl rfl) n921477_1_2 rfl rfl) n921477_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921477_2_0 n921477_2_1 rfl rfl) n921477_2_2 rfl rfl) n921477_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921477_3_0 n921477_3_1 rfl rfl) n921477_3_2 rfl rfl) n921477_3_3 rfl (by rw [mus18_len]))

theorem good919722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919722 gram919722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_0_0 n919722_0_1 rfl rfl) n919722_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_1_0 n919722_1_1 rfl rfl) n919722_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_2_0 n919722_2_1 rfl rfl) n919722_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_3_0 n919722_3_1 rfl rfl) n919722_3_2 rfl (by rw [mus10_len]))

theorem good375934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv375934 gram375934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375934_0_0 n375934_0_1 rfl rfl) n375934_0_2 rfl rfl) n375934_0_3 rfl rfl) n375934_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375934_1_0 n375934_1_1 rfl rfl) n375934_1_2 rfl rfl) n375934_1_3 rfl rfl) n375934_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375934_2_0 n375934_2_1 rfl rfl) n375934_2_2 rfl rfl) n375934_2_3 rfl rfl) n375934_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375934_3_0 n375934_3_1 rfl rfl) n375934_3_2 rfl rfl) n375934_3_3 rfl rfl) n375934_3_4 rfl (by rw [mus20_len]))

theorem good375969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375969 :=
  Sausage.Small.P55.Rows.U29569.unit H

theorem good375993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375993 :=
  Sausage.Small.P55.Rows.U29568.unit H

theorem good921490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921490 gram921490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921490_0_0 n921490_0_1 rfl rfl) n921490_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921490_1_0 n921490_1_1 rfl rfl) n921490_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921490_2_0 n921490_2_1 rfl rfl) n921490_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921490_3_0 n921490_3_1 rfl rfl) n921490_3_2 rfl (by rw [mus12_len]))

theorem good920386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920386 gram920386
    (nodeRunPsiXL_append n920386_0_0 n920386_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920386_1_0 n920386_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920386_2_0 n920386_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920386_3_0 n920386_3_1 rfl (by rw [mus8_len]))

theorem good920387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920387 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920387 gram920387
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920387_0_0 n920387_0_1 rfl rfl) n920387_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920387_1_0 n920387_1_1 rfl rfl) n920387_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920387_2_0 n920387_2_1 rfl rfl) n920387_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920387_3_0 n920387_3_1 rfl rfl) n920387_3_2 rfl (by rw [mus10_len]))

theorem good920388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920388 gram920388
    (nodeRunPsiXL_append n920388_0_0 n920388_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920388_1_0 n920388_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920388_2_0 n920388_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920388_3_0 n920388_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good375901 H) (allFloors_cons (good375902 H) (allFloors_cons (good921488 H) (allFloors_cons (good919720 H) (allFloors_cons (good375898 H) (allFloors_cons (good375939 H) (allFloors_cons (good375940 H) (allFloors_cons (good375938 H) (allFloors_cons (good921477 H) (allFloors_cons (good919722 H) (allFloors_cons (good375934 H) (allFloors_cons (good375969 H) (allFloors_cons (good375993 H) (allFloors_cons (good921490 H) (allFloors_cons (good920386 H) (allFloors_cons (good920387 H) (allFloors_cons (good920388 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53752
