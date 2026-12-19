import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54637
import P55Rows.Sem.U48873
import P55Rows.Sem.U48872
import P55Rows.Sem.U48871
import P55Rows.Sem.U48870
import P55Rows.Sem.U48869
import P55Rows.Sem.U48868
import P55Rows.Sem.U48867
import P55Rows.Sem.U48866
import P55Rows.Sem.U48865
import P55Rows.Sem.U48864

/-!
# (5,5) certificate: unit U54637, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54637: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54637

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good56717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56717 :=
  Sausage.Small.P55.Rows.U48873.unit H

theorem good56771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56771 :=
  Sausage.Small.P55.Rows.U48872.unit H

theorem good919817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919817 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919817 gram919817
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919817_0_0 n919817_0_1 rfl rfl) n919817_0_2 rfl rfl) n919817_0_3 rfl rfl) n919817_0_4 rfl rfl) n919817_0_5 rfl rfl) n919817_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919817_1_0 n919817_1_1 rfl rfl) n919817_1_2 rfl rfl) n919817_1_3 rfl rfl) n919817_1_4 rfl rfl) n919817_1_5 rfl rfl) n919817_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919817_2_0 n919817_2_1 rfl rfl) n919817_2_2 rfl rfl) n919817_2_3 rfl rfl) n919817_2_4 rfl rfl) n919817_2_5 rfl rfl) n919817_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919817_3_0 n919817_3_1 rfl rfl) n919817_3_2 rfl rfl) n919817_3_3 rfl rfl) n919817_3_4 rfl rfl) n919817_3_5 rfl rfl) n919817_3_6 rfl (by rw [mus32_len]))

theorem good919818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919818 gram919818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_0_0 n919818_0_1 rfl rfl) n919818_0_2 rfl rfl) n919818_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_1_0 n919818_1_1 rfl rfl) n919818_1_2 rfl rfl) n919818_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_2_0 n919818_2_1 rfl rfl) n919818_2_2 rfl rfl) n919818_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_3_0 n919818_3_1 rfl rfl) n919818_3_2 rfl rfl) n919818_3_3 rfl (by rw [mus18_len]))

theorem good56780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56780 :=
  Sausage.Small.P55.Rows.U48871.unit H

theorem good56716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv56716 gram56716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56716_0_0 n56716_0_1 rfl rfl) n56716_0_2 rfl rfl) n56716_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56716_1_0 n56716_1_1 rfl rfl) n56716_1_2 rfl rfl) n56716_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56716_2_0 n56716_2_1 rfl rfl) n56716_2_2 rfl rfl) n56716_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56716_3_0 n56716_3_1 rfl rfl) n56716_3_2 rfl rfl) n56716_3_3 rfl (by rw [mus18_len]))

theorem good56714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56714 :=
  Sausage.Small.P55.Rows.U48870.unit H

theorem good56797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56797 :=
  Sausage.Small.P55.Rows.U48869.unit H

theorem good56815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56815 :=
  Sausage.Small.P55.Rows.U48868.unit H

theorem good56816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56816 :=
  Sausage.Small.P55.Rows.U48867.unit H

theorem good56796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv56796 gram56796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56796_0_0 n56796_0_1 rfl rfl) n56796_0_2 rfl rfl) n56796_0_3 rfl rfl) n56796_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56796_1_0 n56796_1_1 rfl rfl) n56796_1_2 rfl rfl) n56796_1_3 rfl rfl) n56796_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56796_2_0 n56796_2_1 rfl rfl) n56796_2_2 rfl rfl) n56796_2_3 rfl rfl) n56796_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56796_3_0 n56796_3_1 rfl rfl) n56796_3_2 rfl rfl) n56796_3_3 rfl rfl) n56796_3_4 rfl (by rw [mus20_len]))

theorem good56845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56845 :=
  Sausage.Small.P55.Rows.U48866.unit H

theorem good56853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56853 :=
  Sausage.Small.P55.Rows.U48865.unit H

theorem good56854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56854 :=
  Sausage.Small.P55.Rows.U48864.unit H

theorem good56844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv56844 gram56844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56844_0_0 n56844_0_1 rfl rfl) n56844_0_2 rfl rfl) n56844_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56844_1_0 n56844_1_1 rfl rfl) n56844_1_2 rfl rfl) n56844_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56844_2_0 n56844_2_1 rfl rfl) n56844_2_2 rfl rfl) n56844_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56844_3_0 n56844_3_1 rfl rfl) n56844_3_2 rfl rfl) n56844_3_3 rfl (by rw [mus16_len]))

theorem good56842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv56842 gram56842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n56842_0_0 n56842_0_1 rfl rfl) n56842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56842_1_0 n56842_1_1 rfl rfl) n56842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56842_2_0 n56842_2_1 rfl rfl) n56842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56842_3_0 n56842_3_1 rfl rfl) n56842_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good56717 H) (allFloors_cons (good56771 H) (allFloors_cons (good919817 H) (allFloors_cons (good919818 H) (allFloors_cons (good56780 H) (allFloors_cons (good56716 H) (allFloors_cons (good56714 H) (allFloors_cons (good56797 H) (allFloors_cons (good56815 H) (allFloors_cons (good56816 H) (allFloors_cons (good56796 H) (allFloors_cons (good56845 H) (allFloors_cons (good56853 H) (allFloors_cons (good56854 H) (allFloors_cons (good56844 H) (allFloors_cons (good56842 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54637
