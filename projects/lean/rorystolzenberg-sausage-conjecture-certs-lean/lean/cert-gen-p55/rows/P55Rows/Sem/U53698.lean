import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53698
import P55Rows.Sem.U28850
import P55Rows.Sem.U28849
import P55Rows.Sem.U28848
import P55Rows.Sem.U28847
import P55Rows.Sem.U28846
import P55Rows.Sem.U28845
import P55Rows.Sem.U28844
import P55Rows.Sem.U28843
import P55Rows.Sem.U28842
import P55Rows.Sem.U28841
import P55Rows.Sem.U28840
import P55Rows.Sem.U28839
import P55Rows.Sem.U28838
import P55Rows.Sem.U28837
import P55Rows.Sem.U28836
import P55Rows.Sem.U28835
import P55Rows.Sem.U28834
import P55Rows.Sem.U28833
import P55Rows.Sem.U28832
import P55Rows.Sem.U28831
import P55Rows.Sem.U28830
import P55Rows.Sem.U28829
import P55Rows.Sem.U28828
import P55Rows.Sem.U28827
import P55Rows.Sem.U28826
import P55Rows.Sem.U28825
import P55Rows.Sem.U28824
import P55Rows.Sem.U28823
import P55Rows.Sem.U28822
import P55Rows.Sem.U28821
import P55Rows.Sem.U28820
import P55Rows.Sem.U28819
import P55Rows.Sem.U28818
import P55Rows.Sem.U28817
import P55Rows.Sem.U28816
import P55Rows.Sem.U28815
import P55Rows.Sem.U28814
import P55Rows.Sem.U28813
import P55Rows.Sem.U28812

/-!
# (5,5) certificate: unit U53698, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53698: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53698

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good389411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389411 :=
  Sausage.Small.P55.Rows.U28850.unit H

theorem good389412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389412 :=
  Sausage.Small.P55.Rows.U28849.unit H

theorem good389445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389445 :=
  Sausage.Small.P55.Rows.U28848.unit H

theorem good389446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389446 :=
  Sausage.Small.P55.Rows.U28847.unit H

theorem good389481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389481 :=
  Sausage.Small.P55.Rows.U28846.unit H

theorem good389482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389482 :=
  Sausage.Small.P55.Rows.U28845.unit H

theorem good389519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389519 :=
  Sausage.Small.P55.Rows.U28844.unit H

theorem good389520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389520 :=
  Sausage.Small.P55.Rows.U28843.unit H

theorem good924168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924168 gram924168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924168_0_0 n924168_0_1 rfl rfl) n924168_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924168_1_0 n924168_1_1 rfl rfl) n924168_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924168_2_0 n924168_2_1 rfl rfl) n924168_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924168_3_0 n924168_3_1 rfl rfl) n924168_3_2 rfl (by rw [mus10_len]))

theorem good920988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920988 gram920988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920988_0_0 n920988_0_1 rfl rfl) n920988_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920988_1_0 n920988_1_1 rfl rfl) n920988_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920988_2_0 n920988_2_1 rfl rfl) n920988_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920988_3_0 n920988_3_1 rfl rfl) n920988_3_2 rfl (by rw [mus12_len]))

theorem good920656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920656 gram920656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920656_0_0 n920656_0_1 rfl rfl) n920656_0_2 rfl rfl) n920656_0_3 rfl rfl) n920656_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920656_1_0 n920656_1_1 rfl rfl) n920656_1_2 rfl rfl) n920656_1_3 rfl rfl) n920656_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920656_2_0 n920656_2_1 rfl rfl) n920656_2_2 rfl rfl) n920656_2_3 rfl rfl) n920656_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920656_3_0 n920656_3_1 rfl rfl) n920656_3_2 rfl rfl) n920656_3_3 rfl rfl) n920656_3_4 rfl (by rw [mus24_len]))

theorem good920868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920868 gram920868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_0_0 n920868_0_1 rfl rfl) n920868_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_1_0 n920868_1_1 rfl rfl) n920868_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_2_0 n920868_2_1 rfl rfl) n920868_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920868_3_0 n920868_3_1 rfl rfl) n920868_3_2 rfl (by rw [mus10_len]))

theorem good920658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920658 gram920658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_0_0 n920658_0_1 rfl rfl) n920658_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_1_0 n920658_1_1 rfl rfl) n920658_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_2_0 n920658_2_1 rfl rfl) n920658_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_3_0 n920658_3_1 rfl rfl) n920658_3_2 rfl (by rw [mus10_len]))

theorem good389559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389559 :=
  Sausage.Small.P55.Rows.U28842.unit H

theorem good389560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389560 :=
  Sausage.Small.P55.Rows.U28841.unit H

theorem good389569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389569 :=
  Sausage.Small.P55.Rows.U28840.unit H

theorem good389570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389570 :=
  Sausage.Small.P55.Rows.U28839.unit H

theorem good920989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920989 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920989 gram920989
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920989_0_0 n920989_0_1 rfl rfl) n920989_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920989_1_0 n920989_1_1 rfl rfl) n920989_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920989_2_0 n920989_2_1 rfl rfl) n920989_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920989_3_0 n920989_3_1 rfl rfl) n920989_3_2 rfl (by rw [mus10_len]))

theorem good921056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921056 gram921056
    (nodeRunPsiXL_append n921056_0_0 n921056_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921056_1_0 n921056_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921056_2_0 n921056_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921056_3_0 n921056_3_1 rfl (by rw [mus8_len]))

theorem good921048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921048 gram921048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_0_0 n921048_0_1 rfl rfl) n921048_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_1_0 n921048_1_1 rfl rfl) n921048_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_2_0 n921048_2_1 rfl rfl) n921048_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_3_0 n921048_3_1 rfl rfl) n921048_3_2 rfl (by rw [mus10_len]))

theorem good921030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921030 gram921030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_0_0 n921030_0_1 rfl rfl) n921030_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_1_0 n921030_1_1 rfl rfl) n921030_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_2_0 n921030_2_1 rfl rfl) n921030_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_3_0 n921030_3_1 rfl rfl) n921030_3_2 rfl (by rw [mus10_len]))

theorem good920870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920870 gram920870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_0_0 n920870_0_1 rfl rfl) n920870_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_1_0 n920870_1_1 rfl rfl) n920870_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_2_0 n920870_2_1 rfl rfl) n920870_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920870_3_0 n920870_3_1 rfl rfl) n920870_3_2 rfl (by rw [mus12_len]))

theorem good920660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920660 gram920660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_0_0 n920660_0_1 rfl rfl) n920660_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_1_0 n920660_1_1 rfl rfl) n920660_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_2_0 n920660_2_1 rfl rfl) n920660_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_3_0 n920660_3_1 rfl rfl) n920660_3_2 rfl (by rw [mus10_len]))

theorem good920991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920991 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920991 gram920991
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920991_0_0 n920991_0_1 rfl rfl) n920991_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920991_1_0 n920991_1_1 rfl rfl) n920991_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920991_2_0 n920991_2_1 rfl rfl) n920991_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920991_3_0 n920991_3_1 rfl rfl) n920991_3_2 rfl (by rw [mus14_len]))

theorem good920872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920872 gram920872
    (nodeRunPsiXL_append n920872_0_0 n920872_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920872_1_0 n920872_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920872_2_0 n920872_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920872_3_0 n920872_3_1 rfl (by rw [mus8_len]))

theorem good920662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920662 gram920662
    (nodeRunPsiXL_append n920662_0_0 n920662_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920662_1_0 n920662_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920662_2_0 n920662_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920662_3_0 n920662_3_1 rfl (by rw [mus8_len]))

theorem good924160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924160 gram924160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924160_0_0 n924160_0_1 rfl rfl) n924160_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924160_1_0 n924160_1_1 rfl rfl) n924160_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924160_2_0 n924160_2_1 rfl rfl) n924160_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924160_3_0 n924160_3_1 rfl rfl) n924160_3_2 rfl (by rw [mus14_len]))

theorem good920664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920664 gram920664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_0_0 n920664_0_1 rfl rfl) n920664_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_1_0 n920664_1_1 rfl rfl) n920664_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_2_0 n920664_2_1 rfl rfl) n920664_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_3_0 n920664_3_1 rfl rfl) n920664_3_2 rfl (by rw [mus10_len]))

theorem good920270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920270 gram920270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_0_0 n920270_0_1 rfl rfl) n920270_0_2 rfl rfl) n920270_0_3 rfl rfl) n920270_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_1_0 n920270_1_1 rfl rfl) n920270_1_2 rfl rfl) n920270_1_3 rfl rfl) n920270_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_2_0 n920270_2_1 rfl rfl) n920270_2_2 rfl rfl) n920270_2_3 rfl rfl) n920270_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_3_0 n920270_3_1 rfl rfl) n920270_3_2 rfl rfl) n920270_3_3 rfl rfl) n920270_3_4 rfl (by rw [mus20_len]))

theorem good389621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389621 :=
  Sausage.Small.P55.Rows.U28838.unit H

theorem good389622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389622 :=
  Sausage.Small.P55.Rows.U28837.unit H

theorem good389661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389661 :=
  Sausage.Small.P55.Rows.U28836.unit H

theorem good389662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389662 :=
  Sausage.Small.P55.Rows.U28835.unit H

theorem good389713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389713 :=
  Sausage.Small.P55.Rows.U28834.unit H

theorem good389725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389725 :=
  Sausage.Small.P55.Rows.U28833.unit H

theorem good389726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389726 :=
  Sausage.Small.P55.Rows.U28832.unit H

theorem good389616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389616 :=
  Sausage.Small.P55.Rows.U28831.unit H

theorem good920271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920271 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920271 gram920271
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920271_0_0 n920271_0_1 rfl rfl) n920271_0_2 rfl rfl) n920271_0_3 rfl rfl) n920271_0_4 rfl rfl) n920271_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920271_1_0 n920271_1_1 rfl rfl) n920271_1_2 rfl rfl) n920271_1_3 rfl rfl) n920271_1_4 rfl rfl) n920271_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920271_2_0 n920271_2_1 rfl rfl) n920271_2_2 rfl rfl) n920271_2_3 rfl rfl) n920271_2_4 rfl rfl) n920271_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920271_3_0 n920271_3_1 rfl rfl) n920271_3_2 rfl rfl) n920271_3_3 rfl rfl) n920271_3_4 rfl rfl) n920271_3_5 rfl (by rw [mus28_len]))

theorem good920272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920272 gram920272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_0_0 n920272_0_1 rfl rfl) n920272_0_2 rfl rfl) n920272_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_1_0 n920272_1_1 rfl rfl) n920272_1_2 rfl rfl) n920272_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_2_0 n920272_2_1 rfl rfl) n920272_2_2 rfl rfl) n920272_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_3_0 n920272_3_1 rfl rfl) n920272_3_2 rfl rfl) n920272_3_3 rfl (by rw [mus16_len]))

theorem good389769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389769 :=
  Sausage.Small.P55.Rows.U28830.unit H

theorem good389770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389770 :=
  Sausage.Small.P55.Rows.U28829.unit H

theorem good389768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389768 :=
  Sausage.Small.P55.Rows.U28828.unit H

theorem good389825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389825 :=
  Sausage.Small.P55.Rows.U28827.unit H

theorem good389826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389826 :=
  Sausage.Small.P55.Rows.U28826.unit H

theorem good389824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389824 :=
  Sausage.Small.P55.Rows.U28825.unit H

theorem good389901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389901 :=
  Sausage.Small.P55.Rows.U28824.unit H

theorem good389902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389902 :=
  Sausage.Small.P55.Rows.U28823.unit H

theorem good389913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389913 :=
  Sausage.Small.P55.Rows.U28822.unit H

theorem good389914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389914 :=
  Sausage.Small.P55.Rows.U28821.unit H

theorem good389939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389939 :=
  Sausage.Small.P55.Rows.U28820.unit H

theorem good389940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389940 :=
  Sausage.Small.P55.Rows.U28819.unit H

theorem good389938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv389938 gram389938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n389938_0_0 n389938_0_1 rfl rfl) n389938_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n389938_1_0 n389938_1_1 rfl rfl) n389938_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n389938_2_0 n389938_2_1 rfl rfl) n389938_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n389938_3_0 n389938_3_1 rfl rfl) n389938_3_2 rfl (by rw [mus14_len]))

theorem good389760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389760 :=
  Sausage.Small.P55.Rows.U28818.unit H

theorem good389985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389985 :=
  Sausage.Small.P55.Rows.U28817.unit H

theorem good389986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389986 :=
  Sausage.Small.P55.Rows.U28816.unit H

theorem good390065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390065 :=
  Sausage.Small.P55.Rows.U28815.unit H

theorem good390066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box390066 :=
  Sausage.Small.P55.Rows.U28814.unit H

theorem good389982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389982 :=
  Sausage.Small.P55.Rows.U28813.unit H

theorem good389980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389980 :=
  Sausage.Small.P55.Rows.U28812.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good389411 H) (allFloors_cons (good389412 H) (allFloors_cons (good389445 H) (allFloors_cons (good389446 H) (allFloors_cons (good389481 H) (allFloors_cons (good389482 H) (allFloors_cons (good389519 H) (allFloors_cons (good389520 H) (allFloors_cons (good924168 H) (allFloors_cons (good920988 H) (allFloors_cons (good920656 H) (allFloors_cons (good920868 H) (allFloors_cons (good920658 H) (allFloors_cons (good389559 H) (allFloors_cons (good389560 H) (allFloors_cons (good389569 H) (allFloors_cons (good389570 H) (allFloors_cons (good920989 H) (allFloors_cons (good921056 H) (allFloors_cons (good921048 H) (allFloors_cons (good921030 H) (allFloors_cons (good920870 H) (allFloors_cons (good920660 H) (allFloors_cons (good920991 H) (allFloors_cons (good920872 H) (allFloors_cons (good920662 H) (allFloors_cons (good924160 H) (allFloors_cons (good920664 H) (allFloors_cons (good920270 H) (allFloors_cons (good389621 H) (allFloors_cons (good389622 H) (allFloors_cons (good389661 H) (allFloors_cons (good389662 H) (allFloors_cons (good389713 H) (allFloors_cons (good389725 H) (allFloors_cons (good389726 H) (allFloors_cons (good389616 H) (allFloors_cons (good920271 H) (allFloors_cons (good920272 H) (allFloors_cons (good389769 H) (allFloors_cons (good389770 H) (allFloors_cons (good389768 H) (allFloors_cons (good389825 H) (allFloors_cons (good389826 H) (allFloors_cons (good389824 H) (allFloors_cons (good389901 H) (allFloors_cons (good389902 H) (allFloors_cons (good389913 H) (allFloors_cons (good389914 H) (allFloors_cons (good389939 H) (allFloors_cons (good389940 H) (allFloors_cons (good389938 H) (allFloors_cons (good389760 H) (allFloors_cons (good389985 H) (allFloors_cons (good389986 H) (allFloors_cons (good390065 H) (allFloors_cons (good390066 H) (allFloors_cons (good389982 H) (allFloors_cons (good389980 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53698
