import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53283
import P55Rows.Sem.U20832
import P55Rows.Sem.U20831
import P55Rows.Sem.U20830
import P55Rows.Sem.U20829
import P55Rows.Sem.U20828
import P55Rows.Sem.U20827
import P55Rows.Sem.U20826
import P55Rows.Sem.U20825
import P55Rows.Sem.U20824
import P55Rows.Sem.U20823

/-!
# (5,5) certificate: unit U53283, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53283: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53283

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good529877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529877 :=
  Sausage.Small.P55.Rows.U20832.unit H

theorem good529878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529878 :=
  Sausage.Small.P55.Rows.U20831.unit H

theorem good529923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529923 :=
  Sausage.Small.P55.Rows.U20830.unit H

theorem good529924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529924 :=
  Sausage.Small.P55.Rows.U20829.unit H

theorem good922774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922774 gram922774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922774_0_0 n922774_0_1 rfl rfl) n922774_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922774_1_0 n922774_1_1 rfl rfl) n922774_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922774_2_0 n922774_2_1 rfl rfl) n922774_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922774_3_0 n922774_3_1 rfl rfl) n922774_3_2 rfl (by rw [mus14_len]))

theorem good922772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922772 gram922772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922772_0_0 n922772_0_1 rfl rfl) n922772_0_2 rfl rfl) n922772_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922772_1_0 n922772_1_1 rfl rfl) n922772_1_2 rfl rfl) n922772_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922772_2_0 n922772_2_1 rfl rfl) n922772_2_2 rfl rfl) n922772_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922772_3_0 n922772_3_1 rfl rfl) n922772_3_2 rfl rfl) n922772_3_3 rfl (by rw [mus16_len]))

theorem good529872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv529872 gram529872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529872_0_0 n529872_0_1 rfl rfl) n529872_0_2 rfl rfl) n529872_0_3 rfl rfl) n529872_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529872_1_0 n529872_1_1 rfl rfl) n529872_1_2 rfl rfl) n529872_1_3 rfl rfl) n529872_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529872_2_0 n529872_2_1 rfl rfl) n529872_2_2 rfl rfl) n529872_2_3 rfl rfl) n529872_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529872_3_0 n529872_3_1 rfl rfl) n529872_3_2 rfl rfl) n529872_3_3 rfl rfl) n529872_3_4 rfl (by rw [mus20_len]))

theorem good529870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529870 :=
  Sausage.Small.P55.Rows.U20828.unit H

theorem good529979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529979 :=
  Sausage.Small.P55.Rows.U20827.unit H

theorem good529980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529980 :=
  Sausage.Small.P55.Rows.U20826.unit H

theorem good529978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529978 :=
  Sausage.Small.P55.Rows.U20825.unit H

theorem good529976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv529976 gram529976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529976_0_0 n529976_0_1 rfl rfl) n529976_0_2 rfl rfl) n529976_0_3 rfl rfl) n529976_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529976_1_0 n529976_1_1 rfl rfl) n529976_1_2 rfl rfl) n529976_1_3 rfl rfl) n529976_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529976_2_0 n529976_2_1 rfl rfl) n529976_2_2 rfl rfl) n529976_2_3 rfl rfl) n529976_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529976_3_0 n529976_3_1 rfl rfl) n529976_3_2 rfl rfl) n529976_3_3 rfl rfl) n529976_3_4 rfl (by rw [mus24_len]))

theorem good922776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922776 gram922776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922776_0_0 n922776_0_1 rfl rfl) n922776_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922776_1_0 n922776_1_1 rfl rfl) n922776_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922776_2_0 n922776_2_1 rfl rfl) n922776_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922776_3_0 n922776_3_1 rfl rfl) n922776_3_2 rfl (by rw [mus10_len]))

theorem good530047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530047 :=
  Sausage.Small.P55.Rows.U20824.unit H

theorem good530048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530048 :=
  Sausage.Small.P55.Rows.U20823.unit H

theorem good530044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv530044 gram530044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n530044_0_0 n530044_0_1 rfl rfl) n530044_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530044_1_0 n530044_1_1 rfl rfl) n530044_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530044_2_0 n530044_2_1 rfl rfl) n530044_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530044_3_0 n530044_3_1 rfl rfl) n530044_3_2 rfl (by rw [mus12_len]))

theorem good530042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv530042 gram530042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n530042_0_0 n530042_0_1 rfl rfl) n530042_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530042_1_0 n530042_1_1 rfl rfl) n530042_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530042_2_0 n530042_2_1 rfl rfl) n530042_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530042_3_0 n530042_3_1 rfl rfl) n530042_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good529877 H) (allFloors_cons (good529878 H) (allFloors_cons (good529923 H) (allFloors_cons (good529924 H) (allFloors_cons (good922774 H) (allFloors_cons (good922772 H) (allFloors_cons (good529872 H) (allFloors_cons (good529870 H) (allFloors_cons (good529979 H) (allFloors_cons (good529980 H) (allFloors_cons (good529978 H) (allFloors_cons (good529976 H) (allFloors_cons (good922776 H) (allFloors_cons (good530047 H) (allFloors_cons (good530048 H) (allFloors_cons (good530044 H) (allFloors_cons (good530042 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53283
