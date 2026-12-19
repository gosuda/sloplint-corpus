import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52855
import P55Rows.Sem.U8012
import P55Rows.Sem.U8011
import P55Rows.Sem.U8010
import P55Rows.Sem.U8009
import P55Rows.Sem.U8008
import P55Rows.Sem.U8007
import P55Rows.Sem.U8006
import P55Rows.Sem.U8005
import P55Rows.Sem.U8004
import P55Rows.Sem.U8003

/-!
# (5,5) certificate: unit U52855, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52855: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52855

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good772955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772955 :=
  Sausage.Small.P55.Rows.U8012.unit H

theorem good772956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772956 :=
  Sausage.Small.P55.Rows.U8011.unit H

theorem good772983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772983 :=
  Sausage.Small.P55.Rows.U8010.unit H

theorem good772993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772993 :=
  Sausage.Small.P55.Rows.U8009.unit H

theorem good772994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772994 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl772994
    xt772994_0 xt772994_1 xt772994_2 xt772994_3

theorem good772992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv772992 gram772992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n772992_0_0 n772992_0_1 rfl rfl) n772992_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772992_1_0 n772992_1_1 rfl rfl) n772992_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772992_2_0 n772992_2_1 rfl rfl) n772992_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772992_3_0 n772992_3_1 rfl rfl) n772992_3_2 rfl (by rw [mus12_len]))

theorem good773007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773007 :=
  Sausage.Small.P55.Rows.U8008.unit H

theorem good922770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922770 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922770
    xt922770_0 xt922770_1 xt922770_2 xt922770_3

theorem good773006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv773006 gram773006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n773006_0_0 n773006_0_1 rfl rfl) n773006_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773006_1_0 n773006_1_1 rfl rfl) n773006_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773006_2_0 n773006_2_1 rfl rfl) n773006_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773006_3_0 n773006_3_1 rfl rfl) n773006_3_2 rfl (by rw [mus12_len]))

theorem good773025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773025 :=
  Sausage.Small.P55.Rows.U8007.unit H

theorem good773026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773026 :=
  Sausage.Small.P55.Rows.U8006.unit H

theorem good920152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920152 gram920152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_0_0 n920152_0_1 rfl rfl) n920152_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_1_0 n920152_1_1 rfl rfl) n920152_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_2_0 n920152_2_1 rfl rfl) n920152_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_3_0 n920152_3_1 rfl rfl) n920152_3_2 rfl (by rw [mus12_len]))

theorem good922774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922774 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922774
    xt922774_0 xt922774_1 xt922774_2 xt922774_3

theorem good773020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv773020 gram773020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n773020_0_0 n773020_0_1 rfl rfl) n773020_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773020_1_0 n773020_1_1 rfl rfl) n773020_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773020_2_0 n773020_2_1 rfl rfl) n773020_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773020_3_0 n773020_3_1 rfl rfl) n773020_3_2 rfl (by rw [mus12_len]))

theorem good773041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773041 :=
  Sausage.Small.P55.Rows.U8005.unit H

theorem good773057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773057 :=
  Sausage.Small.P55.Rows.U8004.unit H

theorem good773058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773058 :=
  Sausage.Small.P55.Rows.U8003.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good772955 H) (allFloors_cons (good772956 H) (allFloors_cons (good772983 H) (allFloors_cons (good772993 H) (allFloors_cons (good772994 H) (allFloors_cons (good772992 H) (allFloors_cons (good773007 H) (allFloors_cons (good922770 H) (allFloors_cons (good773006 H) (allFloors_cons (good773025 H) (allFloors_cons (good773026 H) (allFloors_cons (good920152 H) (allFloors_cons (good922774 H) (allFloors_cons (good773020 H) (allFloors_cons (good773041 H) (allFloors_cons (good773057 H) (allFloors_cons (good773058 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U52855
