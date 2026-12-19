import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19415

/-!
# (5,5) certificate: unit U19415, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19415: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19415

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920818 gram920818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920818_0_0 n920818_0_1 rfl rfl) n920818_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920818_1_0 n920818_1_1 rfl rfl) n920818_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920818_2_0 n920818_2_1 rfl rfl) n920818_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920818_3_0 n920818_3_1 rfl rfl) n920818_3_2 rfl (by rw [mus14_len]))

theorem good920820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920820 gram920820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_0_0 n920820_0_1 rfl rfl) n920820_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_1_0 n920820_1_1 rfl rfl) n920820_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_2_0 n920820_2_1 rfl rfl) n920820_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_3_0 n920820_3_1 rfl rfl) n920820_3_2 rfl (by rw [mus10_len]))

theorem good922884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922884 gram922884
    (nodeRunPsiXL_append n922884_0_0 n922884_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922884_1_0 n922884_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922884_2_0 n922884_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922884_3_0 n922884_3_1 rfl (by rw [mus8_len]))

theorem good920302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920302 gram920302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_0_0 n920302_0_1 rfl rfl) n920302_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_1_0 n920302_1_1 rfl rfl) n920302_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_2_0 n920302_2_1 rfl rfl) n920302_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_3_0 n920302_3_1 rfl rfl) n920302_3_2 rfl (by rw [mus14_len]))

theorem good920670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920670 gram920670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_0_0 n920670_0_1 rfl rfl) n920670_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_1_0 n920670_1_1 rfl rfl) n920670_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_2_0 n920670_2_1 rfl rfl) n920670_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_3_0 n920670_3_1 rfl rfl) n920670_3_2 rfl (by rw [mus14_len]))

theorem good920672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920672 gram920672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_0_0 n920672_0_1 rfl rfl) n920672_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_1_0 n920672_1_1 rfl rfl) n920672_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_2_0 n920672_2_1 rfl rfl) n920672_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_3_0 n920672_3_1 rfl rfl) n920672_3_2 rfl (by rw [mus10_len]))

theorem good920674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920674 gram920674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_0_0 n920674_0_1 rfl rfl) n920674_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_1_0 n920674_1_1 rfl rfl) n920674_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_2_0 n920674_2_1 rfl rfl) n920674_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_3_0 n920674_3_1 rfl rfl) n920674_3_2 rfl (by rw [mus12_len]))

theorem good920306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920306 gram920306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_0_0 n920306_0_1 rfl rfl) n920306_0_2 rfl rfl) n920306_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_1_0 n920306_1_1 rfl rfl) n920306_1_2 rfl rfl) n920306_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_2_0 n920306_2_1 rfl rfl) n920306_2_2 rfl rfl) n920306_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920306_3_0 n920306_3_1 rfl rfl) n920306_3_2 rfl rfl) n920306_3_3 rfl (by rw [mus16_len]))

theorem good920676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920676 gram920676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_0_0 n920676_0_1 rfl rfl) n920676_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_1_0 n920676_1_1 rfl rfl) n920676_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_2_0 n920676_2_1 rfl rfl) n920676_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_3_0 n920676_3_1 rfl rfl) n920676_3_2 rfl (by rw [mus14_len]))

theorem good922874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922874 gram922874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922874_0_0 n922874_0_1 rfl rfl) n922874_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922874_1_0 n922874_1_1 rfl rfl) n922874_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922874_2_0 n922874_2_1 rfl rfl) n922874_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922874_3_0 n922874_3_1 rfl rfl) n922874_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920818 H) (allFloors_cons (good920820 H) (allFloors_cons (good922884 H) (allFloors_cons (good920302 H) (allFloors_cons (good920670 H) (allFloors_cons (good920672 H) (allFloors_cons (good920674 H) (allFloors_cons (good920306 H) (allFloors_cons (good920676 H) (allFloors_cons (good922874 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U19415
