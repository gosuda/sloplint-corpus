import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53781
import P55Rows.Sem.U29930
import P55Rows.Sem.U29929
import P55Rows.Sem.U29928
import P55Rows.Sem.U29927
import P55Rows.Sem.U29926
import P55Rows.Sem.U29925
import P55Rows.Sem.U29924
import P55Rows.Sem.U29923
import P55Rows.Sem.U29922
import P55Rows.Sem.U29921
import P55Rows.Sem.U29920
import P55Rows.Sem.U29919
import P55Rows.Sem.U29918
import P55Rows.Sem.U29917
import P55Rows.Sem.U29916
import P55Rows.Sem.U29915
import P55Rows.Sem.U29914
import P55Rows.Sem.U29913
import P55Rows.Sem.U29912
import P55Rows.Sem.U29911
import P55Rows.Sem.U29910
import P55Rows.Sem.U29909
import P55Rows.Sem.U29908

/-!
# (5,5) certificate: unit U53781, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53781: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53781

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good369571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369571 :=
  Sausage.Small.P55.Rows.U29930.unit H

theorem good369581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369581 :=
  Sausage.Small.P55.Rows.U29929.unit H

theorem good369582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369582 :=
  Sausage.Small.P55.Rows.U29928.unit H

theorem good369601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369601 :=
  Sausage.Small.P55.Rows.U29927.unit H

theorem good369602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369602 :=
  Sausage.Small.P55.Rows.U29926.unit H

theorem good369613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369613 :=
  Sausage.Small.P55.Rows.U29925.unit H

theorem good369614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369614 :=
  Sausage.Small.P55.Rows.U29924.unit H

theorem good369639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369639 :=
  Sausage.Small.P55.Rows.U29923.unit H

theorem good369651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369651 :=
  Sausage.Small.P55.Rows.U29922.unit H

theorem good369652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369652 :=
  Sausage.Small.P55.Rows.U29921.unit H

theorem good369669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369669 :=
  Sausage.Small.P55.Rows.U29920.unit H

theorem good369681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369681 :=
  Sausage.Small.P55.Rows.U29919.unit H

theorem good369682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv369682 gram369682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369682_0_0 n369682_0_1 rfl rfl) n369682_0_2 rfl rfl) n369682_0_3 rfl rfl) n369682_0_4 rfl rfl) n369682_0_5 rfl rfl) n369682_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369682_1_0 n369682_1_1 rfl rfl) n369682_1_2 rfl rfl) n369682_1_3 rfl rfl) n369682_1_4 rfl rfl) n369682_1_5 rfl rfl) n369682_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369682_2_0 n369682_2_1 rfl rfl) n369682_2_2 rfl rfl) n369682_2_3 rfl rfl) n369682_2_4 rfl rfl) n369682_2_5 rfl rfl) n369682_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369682_3_0 n369682_3_1 rfl rfl) n369682_3_2 rfl rfl) n369682_3_3 rfl rfl) n369682_3_4 rfl rfl) n369682_3_5 rfl rfl) n369682_3_6 rfl (by rw [mus32_len]))

theorem good920727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920727 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920727 gram920727
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920727_0_0 n920727_0_1 rfl rfl) n920727_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920727_1_0 n920727_1_1 rfl rfl) n920727_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920727_2_0 n920727_2_1 rfl rfl) n920727_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920727_3_0 n920727_3_1 rfl rfl) n920727_3_2 rfl (by rw [mus10_len]))

theorem good920442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920442 gram920442
    (nodeRunPsiXL_append n920442_0_0 n920442_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920442_1_0 n920442_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920442_2_0 n920442_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920442_3_0 n920442_3_1 rfl (by rw [mus7_len]))

theorem good921911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921911 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921911 gram921911
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921911_0_0 n921911_0_1 rfl rfl) n921911_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921911_1_0 n921911_1_1 rfl rfl) n921911_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921911_2_0 n921911_2_1 rfl rfl) n921911_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921911_3_0 n921911_3_1 rfl rfl) n921911_3_2 rfl (by rw [mus14_len]))

theorem good920444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920444 gram920444
    (nodeRunPsiXL_append n920444_0_0 n920444_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920444_1_0 n920444_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920444_2_0 n920444_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920444_3_0 n920444_3_1 rfl (by rw [mus7_len]))

theorem good369691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369691 :=
  Sausage.Small.P55.Rows.U29918.unit H

theorem good369692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369692 :=
  Sausage.Small.P55.Rows.U29917.unit H

theorem good369727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369727 :=
  Sausage.Small.P55.Rows.U29916.unit H

theorem good369728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369728 :=
  Sausage.Small.P55.Rows.U29915.unit H

theorem good369739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369739 :=
  Sausage.Small.P55.Rows.U29914.unit H

theorem good369740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369740 :=
  Sausage.Small.P55.Rows.U29913.unit H

theorem good369771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369771 :=
  Sausage.Small.P55.Rows.U29912.unit H

theorem good369772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv369772 gram369772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369772_0_0 n369772_0_1 rfl rfl) n369772_0_2 rfl rfl) n369772_0_3 rfl rfl) n369772_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369772_1_0 n369772_1_1 rfl rfl) n369772_1_2 rfl rfl) n369772_1_3 rfl rfl) n369772_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369772_2_0 n369772_2_1 rfl rfl) n369772_2_2 rfl rfl) n369772_2_3 rfl rfl) n369772_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369772_3_0 n369772_3_1 rfl rfl) n369772_3_2 rfl rfl) n369772_3_3 rfl rfl) n369772_3_4 rfl (by rw [mus20_len]))

theorem good369791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369791 :=
  Sausage.Small.P55.Rows.U29911.unit H

theorem good369792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369792 :=
  Sausage.Small.P55.Rows.U29910.unit H

theorem good369790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369790 gram369790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369790_0_0 n369790_0_1 rfl rfl) n369790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369790_1_0 n369790_1_1 rfl rfl) n369790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369790_2_0 n369790_2_1 rfl rfl) n369790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369790_3_0 n369790_3_1 rfl rfl) n369790_3_2 rfl (by rw [mus14_len]))

theorem good920992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920992 gram920992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_0_0 n920992_0_1 rfl rfl) n920992_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_1_0 n920992_1_1 rfl rfl) n920992_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_2_0 n920992_2_1 rfl rfl) n920992_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920992_3_0 n920992_3_1 rfl rfl) n920992_3_2 rfl (by rw [mus12_len]))

theorem good921920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921920 gram921920
    (nodeRunPsiXL_append n921920_0_0 n921920_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921920_1_0 n921920_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921920_2_0 n921920_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921920_3_0 n921920_3_1 rfl (by rw [mus7_len]))

theorem good920900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920900 gram920900
    (nodeRunPsiXL_append n920900_0_0 n920900_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920900_1_0 n920900_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920900_2_0 n920900_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920900_3_0 n920900_3_1 rfl (by rw [mus8_len]))

theorem good919816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919816 gram919816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_0_0 n919816_0_1 rfl rfl) n919816_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_1_0 n919816_1_1 rfl rfl) n919816_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_2_0 n919816_2_1 rfl rfl) n919816_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_3_0 n919816_3_1 rfl rfl) n919816_3_2 rfl (by rw [mus10_len]))

theorem good369786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv369786 gram369786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369786_0_0 n369786_0_1 rfl rfl) n369786_0_2 rfl rfl) n369786_0_3 rfl rfl) n369786_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369786_1_0 n369786_1_1 rfl rfl) n369786_1_2 rfl rfl) n369786_1_3 rfl rfl) n369786_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369786_2_0 n369786_2_1 rfl rfl) n369786_2_2 rfl rfl) n369786_2_3 rfl rfl) n369786_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369786_3_0 n369786_3_1 rfl rfl) n369786_3_2 rfl rfl) n369786_3_3 rfl rfl) n369786_3_4 rfl (by rw [mus24_len]))

theorem good369811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369811 :=
  Sausage.Small.P55.Rows.U29909.unit H

theorem good369812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369812 :=
  Sausage.Small.P55.Rows.U29908.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good369571 H) (allFloors_cons (good369581 H) (allFloors_cons (good369582 H) (allFloors_cons (good369601 H) (allFloors_cons (good369602 H) (allFloors_cons (good369613 H) (allFloors_cons (good369614 H) (allFloors_cons (good369639 H) (allFloors_cons (good369651 H) (allFloors_cons (good369652 H) (allFloors_cons (good369669 H) (allFloors_cons (good369681 H) (allFloors_cons (good369682 H) (allFloors_cons (good920727 H) (allFloors_cons (good920442 H) (allFloors_cons (good921911 H) (allFloors_cons (good920444 H) (allFloors_cons (good369691 H) (allFloors_cons (good369692 H) (allFloors_cons (good369727 H) (allFloors_cons (good369728 H) (allFloors_cons (good369739 H) (allFloors_cons (good369740 H) (allFloors_cons (good369771 H) (allFloors_cons (good369772 H) (allFloors_cons (good369791 H) (allFloors_cons (good369792 H) (allFloors_cons (good369790 H) (allFloors_cons (good920992 H) (allFloors_cons (good921920 H) (allFloors_cons (good920900 H) (allFloors_cons (good919816 H) (allFloors_cons (good369786 H) (allFloors_cons (good369811 H) (allFloors_cons (good369812 H) allFloors_nil)))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53781
