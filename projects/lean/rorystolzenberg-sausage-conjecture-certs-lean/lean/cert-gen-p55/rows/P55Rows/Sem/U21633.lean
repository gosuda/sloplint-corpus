import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21633

/-!
# (5,5) certificate: unit U21633, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21633: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21633

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920542 gram920542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920542_0_0 n920542_0_1 rfl rfl) n920542_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920542_1_0 n920542_1_1 rfl rfl) n920542_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920542_2_0 n920542_2_1 rfl rfl) n920542_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920542_3_0 n920542_3_1 rfl rfl) n920542_3_2 rfl (by rw [mus14_len]))

theorem good919726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919726 gram919726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_0_0 n919726_0_1 rfl rfl) n919726_0_2 rfl rfl) n919726_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_1_0 n919726_1_1 rfl rfl) n919726_1_2 rfl rfl) n919726_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_2_0 n919726_2_1 rfl rfl) n919726_2_2 rfl rfl) n919726_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_3_0 n919726_3_1 rfl rfl) n919726_3_2 rfl rfl) n919726_3_3 rfl (by rw [mus16_len]))

theorem good515752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv515752 gram515752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515752_0_0 n515752_0_1 rfl rfl) n515752_0_2 rfl rfl) n515752_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515752_1_0 n515752_1_1 rfl rfl) n515752_1_2 rfl rfl) n515752_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515752_2_0 n515752_2_1 rfl rfl) n515752_2_2 rfl rfl) n515752_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515752_3_0 n515752_3_1 rfl rfl) n515752_3_2 rfl rfl) n515752_3_3 rfl (by rw [mus16_len]))

theorem good515758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv515758 gram515758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n515758_0_0 n515758_0_1 rfl rfl) n515758_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515758_1_0 n515758_1_1 rfl rfl) n515758_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515758_2_0 n515758_2_1 rfl rfl) n515758_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515758_3_0 n515758_3_1 rfl rfl) n515758_3_2 rfl (by rw [mus14_len]))

theorem good921444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921444 gram921444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921444_0_0 n921444_0_1 rfl rfl) n921444_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921444_1_0 n921444_1_1 rfl rfl) n921444_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921444_2_0 n921444_2_1 rfl rfl) n921444_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921444_3_0 n921444_3_1 rfl rfl) n921444_3_2 rfl (by rw [mus14_len]))

theorem good921448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921448 gram921448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921448_0_0 n921448_0_1 rfl rfl) n921448_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921448_1_0 n921448_1_1 rfl rfl) n921448_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921448_2_0 n921448_2_1 rfl rfl) n921448_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921448_3_0 n921448_3_1 rfl rfl) n921448_3_2 rfl (by rw [mus10_len]))

theorem good921454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921454 gram921454
    (nodeRunPsiXL_append n921454_0_0 n921454_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921454_1_0 n921454_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921454_2_0 n921454_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921454_3_0 n921454_3_1 rfl (by rw [mus8_len]))

theorem good921456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921456 gram921456
    (nodeRunPsiXL_append n921456_0_0 n921456_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921456_1_0 n921456_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921456_2_0 n921456_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921456_3_0 n921456_3_1 rfl (by rw [mus8_len]))

theorem good921049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921049 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921049 gram921049
    (nodeRunPsiXL_append n921049_0_0 n921049_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921049_1_0 n921049_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921049_2_0 n921049_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921049_3_0 n921049_3_1 rfl (by rw [mus7_len]))

theorem good921050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921050 gram921050
    (nodeRunPsiXL_append n921050_0_0 n921050_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921050_1_0 n921050_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921050_2_0 n921050_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921050_3_0 n921050_3_1 rfl (by rw [mus7_len]))

theorem good921038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921038 gram921038
    (nodeRunPsiXL_append n921038_0_0 n921038_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921038_1_0 n921038_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921038_2_0 n921038_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921038_3_0 n921038_3_1 rfl (by rw [mus7_len]))

theorem good921016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921016 gram921016
    (nodeRunPsiXL_append n921016_0_0 n921016_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921016_1_0 n921016_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921016_2_0 n921016_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921016_3_0 n921016_3_1 rfl (by rw [mus7_len]))

theorem good920992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920992 gram920992
    (nodeRunPsiXL_append n920992_0_0 n920992_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920992_1_0 n920992_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920992_2_0 n920992_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920992_3_0 n920992_3_1 rfl (by rw [mus7_len]))

theorem good920942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920942 gram920942
    (nodeRunPsiXL_append n920942_0_0 n920942_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920942_1_0 n920942_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920942_2_0 n920942_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920942_3_0 n920942_3_1 rfl (by rw [mus7_len]))

theorem good920842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920842 gram920842
    (nodeRunPsiXL_append n920842_0_0 n920842_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920842_1_0 n920842_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920842_2_0 n920842_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920842_3_0 n920842_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920542 H) (allFloors_cons (good919726 H) (allFloors_cons (good515752 H) (allFloors_cons (good515758 H) (allFloors_cons (good921444 H) (allFloors_cons (good921448 H) (allFloors_cons (good921454 H) (allFloors_cons (good921456 H) (allFloors_cons (good921049 H) (allFloors_cons (good921050 H) (allFloors_cons (good921038 H) (allFloors_cons (good921016 H) (allFloors_cons (good920992 H) (allFloors_cons (good920942 H) (allFloors_cons (good920842 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U21633
