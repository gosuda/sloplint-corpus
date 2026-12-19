import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54055
import P55Rows.Sem.U38314
import P55Rows.Sem.U38313
import P55Rows.Sem.U38312
import P55Rows.Sem.U38311
import P55Rows.Sem.U38310
import P55Rows.Sem.U38309
import P55Rows.Sem.U38308
import P55Rows.Sem.U38307
import P55Rows.Sem.U38306
import P55Rows.Sem.U38305
import P55Rows.Sem.U38304
import P55Rows.Sem.U38303
import P55Rows.Sem.U38302
import P55Rows.Sem.U38301
import P55Rows.Sem.U38300
import P55Rows.Sem.U38299
import P55Rows.Sem.U38298
import P55Rows.Sem.U38297
import P55Rows.Sem.U38296
import P55Rows.Sem.U38295
import P55Rows.Sem.U38294
import P55Rows.Sem.U38293

/-!
# (5,5) certificate: unit U54055, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54055: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54055

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good234585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234585 :=
  Sausage.Small.P55.Rows.U38314.unit H

theorem good234586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234586 :=
  Sausage.Small.P55.Rows.U38313.unit H

theorem good234582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234582 :=
  Sausage.Small.P55.Rows.U38312.unit H

theorem good234675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234675 :=
  Sausage.Small.P55.Rows.U38311.unit H

theorem good234687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234687 :=
  Sausage.Small.P55.Rows.U38310.unit H

theorem good234688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234688 :=
  Sausage.Small.P55.Rows.U38309.unit H

theorem good920410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920410 gram920410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_0_0 n920410_0_1 rfl rfl) n920410_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_1_0 n920410_1_1 rfl rfl) n920410_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_2_0 n920410_2_1 rfl rfl) n920410_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_3_0 n920410_3_1 rfl rfl) n920410_3_2 rfl (by rw [mus12_len]))

theorem good920412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920412 gram920412
    (nodeRunPsiXL_append n920412_0_0 n920412_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920412_1_0 n920412_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920412_2_0 n920412_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920412_3_0 n920412_3_1 rfl (by rw [mus8_len]))

theorem good234710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234710 :=
  Sausage.Small.P55.Rows.U38308.unit H

theorem good234723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234723 :=
  Sausage.Small.P55.Rows.U38307.unit H

theorem good234724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234724 :=
  Sausage.Small.P55.Rows.U38306.unit H

theorem good234751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234751 :=
  Sausage.Small.P55.Rows.U38305.unit H

theorem good234759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234759 :=
  Sausage.Small.P55.Rows.U38304.unit H

theorem good234779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234779 :=
  Sausage.Small.P55.Rows.U38303.unit H

theorem good234780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234780 :=
  Sausage.Small.P55.Rows.U38302.unit H

theorem good919659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919659 gram919659
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_0_0 n919659_0_1 rfl rfl) n919659_0_2 rfl rfl) n919659_0_3 rfl rfl) n919659_0_4 rfl rfl) n919659_0_5 rfl rfl) n919659_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_1_0 n919659_1_1 rfl rfl) n919659_1_2 rfl rfl) n919659_1_3 rfl rfl) n919659_1_4 rfl rfl) n919659_1_5 rfl rfl) n919659_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_2_0 n919659_2_1 rfl rfl) n919659_2_2 rfl rfl) n919659_2_3 rfl rfl) n919659_2_4 rfl rfl) n919659_2_5 rfl rfl) n919659_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_3_0 n919659_3_1 rfl rfl) n919659_3_2 rfl rfl) n919659_3_3 rfl rfl) n919659_3_4 rfl rfl) n919659_3_5 rfl rfl) n919659_3_6 rfl (by rw [mus32_len]))

theorem good919660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919660 gram919660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_0_0 n919660_0_1 rfl rfl) n919660_0_2 rfl rfl) n919660_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_1_0 n919660_1_1 rfl rfl) n919660_1_2 rfl rfl) n919660_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_2_0 n919660_2_1 rfl rfl) n919660_2_2 rfl rfl) n919660_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_3_0 n919660_3_1 rfl rfl) n919660_3_2 rfl rfl) n919660_3_3 rfl (by rw [mus16_len]))

theorem good234803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234803 :=
  Sausage.Small.P55.Rows.U38301.unit H

theorem good234804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234804 :=
  Sausage.Small.P55.Rows.U38300.unit H

theorem good234800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv234800 gram234800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234800_0_0 n234800_0_1 rfl rfl) n234800_0_2 rfl rfl) n234800_0_3 rfl rfl) n234800_0_4 rfl rfl) n234800_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234800_1_0 n234800_1_1 rfl rfl) n234800_1_2 rfl rfl) n234800_1_3 rfl rfl) n234800_1_4 rfl rfl) n234800_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234800_2_0 n234800_2_1 rfl rfl) n234800_2_2 rfl rfl) n234800_2_3 rfl rfl) n234800_2_4 rfl rfl) n234800_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234800_3_0 n234800_3_1 rfl rfl) n234800_3_2 rfl rfl) n234800_3_3 rfl rfl) n234800_3_4 rfl rfl) n234800_3_5 rfl (by rw [mus28_len]))

theorem good234798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234798 :=
  Sausage.Small.P55.Rows.U38299.unit H

theorem good234831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234831 :=
  Sausage.Small.P55.Rows.U38298.unit H

theorem good234841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234841 :=
  Sausage.Small.P55.Rows.U38297.unit H

theorem good234842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234842 :=
  Sausage.Small.P55.Rows.U38296.unit H

theorem good234830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234830 :=
  Sausage.Small.P55.Rows.U38295.unit H

theorem good234828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234828 :=
  Sausage.Small.P55.Rows.U38294.unit H

theorem good234794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234794 :=
  Sausage.Small.P55.Rows.U38293.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good234585 H) (allFloors_cons (good234586 H) (allFloors_cons (good234582 H) (allFloors_cons (good234675 H) (allFloors_cons (good234687 H) (allFloors_cons (good234688 H) (allFloors_cons (good920410 H) (allFloors_cons (good920412 H) (allFloors_cons (good234710 H) (allFloors_cons (good234723 H) (allFloors_cons (good234724 H) (allFloors_cons (good234751 H) (allFloors_cons (good234759 H) (allFloors_cons (good234779 H) (allFloors_cons (good234780 H) (allFloors_cons (good919659 H) (allFloors_cons (good919660 H) (allFloors_cons (good234803 H) (allFloors_cons (good234804 H) (allFloors_cons (good234800 H) (allFloors_cons (good234798 H) (allFloors_cons (good234831 H) (allFloors_cons (good234841 H) (allFloors_cons (good234842 H) (allFloors_cons (good234830 H) (allFloors_cons (good234828 H) (allFloors_cons (good234794 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54055
